#define VALIGN(n) __attribute__ ((aligned(n)))
#include <stdalign.h>


#ifndef EXAMPLE_PROJECT_H
#define EXAMPLE_PROJECT_H

/* Generated with cbindgen:0.26.0 */


#define RUST_DEPS_MAJOR 0
#define RUST_DEPS_MINOR 1
#define RUST_DEPS_PATCH 0


#include <stdarg.h>
#include <stdbool.h>
#include <stdint.h>
#include <stdlib.h>

typedef struct VALIGN(8) rust_str_ref {
  uint8_t _0[16];
} rust_str_ref;

typedef struct VALIGN(8) rust_alloc_vec_Vec_1__i32 {
  uint8_t _0[24];
} rust_alloc_vec_Vec_1__i32;

#ifdef __cplusplus
extern "C" {
#endif // __cplusplus

struct rust_str_ref rust_StrFromCStr(const char *char_ptr);

struct rust_str_ref rust_StrNew(uintptr_t length, const uint8_t *char_ptr);

const char *rust_StrToCStr(struct rust_str_ref str_c);

uintptr_t rust_StrLen(struct rust_str_ref str_c);

struct rust_alloc_vec_Vec_1__i32 rust_alloc_vec_Vec_1__i32___with_capacity(uintptr_t param_0_c);

uintptr_t rust_alloc_vec_Vec_1__i32___capacity(const struct rust_alloc_vec_Vec_1__i32 *param_0_c);

#ifdef __cplusplus
} // extern "C"
#endif // __cplusplus

#endif /* EXAMPLE_PROJECT_H */
