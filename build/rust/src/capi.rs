
#![feature(os_str_display)]

use static_assertions::const_assert_eq;
use std::mem;
extern crate alloc;
use core;
use core::ffi::c_char;


#[no_mangle]
pub extern "C" fn rust_StrFromCStr(char_ptr: *const c_char) -> rust_str_ref {
  let c_str = unsafe { core::ffi::CStr::from_ptr(char_ptr) };
  if let Ok(rust_str) = c_str.to_str() {
    let s_rs: rust_str_ref = unsafe { mem::transmute(rust_str) };
    return s_rs;
  } else {
    panic!("Error: c_str.to_str() failed.");
  }
}

// TODO: Is it okay to use u8 here instead of c_char?
#[no_mangle]
pub extern "C" fn rust_StrNew(length: usize, char_ptr: *const u8) -> rust_str_ref {
  let c_str = unsafe { std::slice::from_raw_parts(char_ptr, length) };
  if let Ok(rust_str) = core::ffi::CStr::from_bytes_with_nul(c_str) {
    if let Ok(rust_str) = rust_str.to_str() {
      let s_rs: rust_str_ref = unsafe { mem::transmute(rust_str) };
      return s_rs;
    } else {
      panic!("Error: c_str.to_str() failed.");
    }
  } else {
    panic!("Error: CStr::from_bytes_with_nul() failed.");
  }
}

#[no_mangle]
pub extern "C" fn rust_StrToCStr(str_c: rust_str_ref) -> *const c_char {
  let str_rs: &str = unsafe { mem::transmute(str_c) };
  let ptr = str_rs.as_ptr() as *const c_char;
  return ptr;
}

#[no_mangle]
pub extern "C" fn rust_StrLen(str_c: rust_str_ref) -> usize {
  let str_rs: &str = unsafe { mem::transmute(str_c) };
  let len: usize = str_rs.len();
  return len;
}


#[repr(C, align(1))]
pub struct rust_tuple_ (std::mem::MaybeUninit<[u8; 0]>);
const_assert_eq!(std::mem::size_of::<rust_tuple_>(), 0);

#[repr(C, align(8))]
pub struct rust_str_ref (std::mem::MaybeUninit<[u8; 16]>);
const_assert_eq!(std::mem::size_of::<rust_str_ref>(), 16);
