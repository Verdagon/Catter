; ModuleID = 'build'
source_filename = "build"

%__vale_replayed__RecordedRefToReplayedRefMap = type { i64, i64, ptr, ptr, {}, {} }
%__vale_replayer__FunctionsMap = type { i64, i64, ptr, ptr, {}, {} }
%__vale_replayer__FunctionsMap_Node = type { ptr, ptr }
%__vale_replayed__RecordedRefToReplayedRefMap_Node = type { i256, i256 }
%__Str_rc = type { %immControlBlock, %__Str }
%immControlBlock = type { i32, i32 }
%__Str = type { i32, [0 x i8] }
%__Linear_Region = type { ptr, i64, i1, i64, i64 }
%ValeStr = type { i32, [0 x i8] }
%__RCImm_Region = type {}

@__main_num_args = global i64 0
@__main_args = global ptr null
@__liveHeapObjCounter = global i64 0
@__writeOnlyGlobal = global i64 0
@__crashGlobal = global ptr null
@__objIdCounter = global i64 501
@derefCounterLE = global i64 0
@__never = global [0 x i57] zeroinitializer
@__sideStack = global ptr null
@__mutRcAdjustCounter = global i64 0
@__livenessCheckCounter = global i64 0
@__livenessPreCheckCounter = global i64 0
@__vale_nextGen = global i32 655360000
@__vale_nextGen.1 = global i32 25600
@__vale_determinism_file = global ptr null
@__vale_determinism__file_offset = global i64 0
@__vale_determinism__mode = global i64 0
@conststr0 = private unnamed_addr constant [14 x i8] c"Unreachable!\0A\00", align 1
@__vale_replayed__recordedRefToReplayedRefMap = global %__vale_replayed__RecordedRefToReplayedRefMap zeroinitializer
@__vale_replayer__functionsMap = global %__vale_replayer__FunctionsMap { i64 13, i64 5, ptr @__vale_export_func_name_to_replayer_func_map_presences, ptr @__vale_export_func_name_to_replayer_func_map_presences.2, {} zeroinitializer, {} zeroinitializer }
@conststr1 = private unnamed_addr constant [11 x i8] c"castI64Str\00", align 1
@conststr2 = private unnamed_addr constant [37 x i8] c"Implement makeFuncToReplayExportCall\00", align 1
@conststr3 = private unnamed_addr constant [7 x i8] c"addStr\00", align 1
@conststr4 = private unnamed_addr constant [9 x i8] c"printstr\00", align 1
@conststr5 = private unnamed_addr constant [18 x i8] c"Vec<i32>.capacity\00", align 1
@conststr6 = private unnamed_addr constant [23 x i8] c"Vec<i32>.with_capacity\00", align 1
@__vale_export_func_name_to_replayer_func_map_presences = global [13 x i8] c"\00\01\00\01\01\00\00\00\00\01\01\00\00"
@__vale_export_func_name_to_replayer_func_map_presences.2 = global [13 x %__vale_replayer__FunctionsMap_Node] [%__vale_replayer__FunctionsMap_Node undef, %__vale_replayer__FunctionsMap_Node { ptr @conststr1, ptr @__vale_replayer__castI64Str }, %__vale_replayer__FunctionsMap_Node undef, %__vale_replayer__FunctionsMap_Node { ptr @conststr3, ptr @__vale_replayer__addStr }, %__vale_replayer__FunctionsMap_Node { ptr @conststr4, ptr @__vale_replayer__printstr }, %__vale_replayer__FunctionsMap_Node undef, %__vale_replayer__FunctionsMap_Node undef, %__vale_replayer__FunctionsMap_Node undef, %__vale_replayer__FunctionsMap_Node undef, %__vale_replayer__FunctionsMap_Node { ptr @conststr5, ptr @"__vale_replayer__Vec<i32>.capacity" }, %__vale_replayer__FunctionsMap_Node { ptr @conststr6, ptr @"__vale_replayer__Vec<i32>.with_capacity" }, %__vale_replayer__FunctionsMap_Node undef, %__vale_replayer__FunctionsMap_Node undef]
@conststr7 = private unnamed_addr constant [14 x i8] c"--vale_record\00", align 1
@conststr8 = private unnamed_addr constant [34 x i8] c"Error: Must supply a value after \00", align 1
@conststr9 = private unnamed_addr constant [3 x i8] c".\0A\00", align 1
@conststr10 = private unnamed_addr constant [14 x i8] c"--vale_replay\00", align 1
@conststr11 = private unnamed_addr constant [34 x i8] c"Couldn't write to recording file.\00", align 1
@conststr12 = private unnamed_addr constant [38 x i8] c"Couldn't read from recording file (1)\00", align 1
@conststr13 = private unnamed_addr constant [38 x i8] c"Couldn't read from recording file (3)\00", align 1
@conststr14 = private unnamed_addr constant [35 x i8] c"Recording file expected a call to \00", align 1
@conststr15 = private unnamed_addr constant [32 x i8] c" but this execution is calling \00", align 1
@conststr16 = private unnamed_addr constant [13 x i8] c", aborting!\0A\00", align 1
@conststr17 = private unnamed_addr constant [38 x i8] c"Couldn't read from recording file (2)\00", align 1
@conststr18 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@conststr19 = private unnamed_addr constant [30 x i8] c"Couldn't open recording file.\00", align 1
@conststr20 = private unnamed_addr constant [28 x i8] c"Assertion failed! Expected \00", align 1
@conststr21 = private unnamed_addr constant [11 x i8] c" to equal \00", align 1
@conststr22 = private unnamed_addr constant [68 x i8] c"Invalid recording file! (invalid recording file constant) Exiting!\0A\00", align 1
@conststr23 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@conststr24 = private unnamed_addr constant [8 x i8] c"length:\00", align 1
@conststr25 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@conststr26 = private unnamed_addr constant [40 x i8] c"Serialization start mismatch! Exiting!\0A\00", align 1

define void @__Vale_SetupStrings() {
stringsBlock:
  ret void
}

declare i64 @__vcensusContains(ptr)

declare void @__vcensusAdd(ptr)

declare void @__vcensusRemove(ptr)

declare ptr @malloc(i64)

declare void @free(ptr)

declare void @exit(i64)

declare void @perror(ptr)

declare void @__vassert(i1, ptr)

declare void @__vassertI64Eq(i64, i64, ptr)

declare void @__vprintCStr(ptr)

declare void @__vprintCStrToStderr(ptr)

declare i64 @getchar()

declare void @__vprintI64(i64)

declare void @__vprintI64ToStderr(i64)

declare i32 @strlen(ptr)

declare void @strncpy(ptr, ptr, i64)

declare i64 @strncmp(ptr, ptr, i64)

declare ptr @memcpy(ptr, ptr, i64)

declare void @memset(ptr, i8, i64)

declare ptr @fopen(ptr, ptr)

declare i64 @fclose(ptr)

declare i64 @fread(ptr, i64, i64, ptr)

declare i64 @fwrite(ptr, i64, i64, ptr)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare i64 @llvm.read_register.i64(metadata) #0

; Function Attrs: nocallback nounwind
declare void @llvm.write_register.i64(metadata, i64) #1

; Function Attrs: nounwind
declare i32 @llvm.eh.sjlj.setjmp(ptr) #2

; Function Attrs: noreturn nounwind
declare void @llvm.eh.sjlj.longjmp(ptr) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare ptr @llvm.stacksave() #4

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.stackrestore(ptr) #4

declare i64 @strHasherCall(ptr, ptr)

declare i1 @strEquatorCall(ptr, ptr, ptr)

define i64 @int256HasherCall(ptr %0, i256 %1) {
localsBlock:
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  %x1as256 = and i256 %1, 18446744073709551615
  %x1 = trunc i256 %x1as256 to i64
  %u2 = and i256 %1, 340282366920938463444927863358058659840
  %x2 = lshr i256 %u2, 64
  %x11 = trunc i256 %x2 to i64
  %u3 = and i256 %1, 6277101735386680763495507056286727952638980837032266301440
  %x3 = lshr i256 %u3, 128
  %x12 = trunc i256 %x3 to i64
  %u4 = and i256 %1, -6277101735386680763835789423207666416102355444464034512896
  %x4 = lshr i256 %u4, 192
  %x13 = trunc i256 %x4 to i64
  %r2 = xor i64 %x1, %x11
  %r3 = xor i64 %r2, %x12
  %r4 = xor i64 %r3, %x13
  ret i64 %r4
}

define i1 @int256EquatorCall(ptr %0, i256 %1, i256 %2) {
localsBlock:
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  %equal = icmp eq i256 %1, %2
  ret i1 %equal
}

declare void @__expandWrcTable(ptr)

declare void @__checkWrc(ptr, i32)

declare i32 @__getNumWrcs(ptr)

declare void @__expandLgt(ptr)

declare void @__checkLgti(ptr, i32)

declare i32 @__getNumLiveLgtEntries(ptr)

define i64 @__vale_replayed__RecordedRefToReplayedRefMap_findIndexOf(ptr %0, i256 %1) {
localsBlock:
  %iterationIndex = alloca i32, align 4
  %2 = alloca i1, align 1
  %3 = alloca i1, align 1
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  %memberPtr = getelementptr inbounds %__vale_replayed__RecordedRefToReplayedRefMap, ptr %0, i32 0, i32 3
  %member = load ptr, ptr %memberPtr, align 8
  %ptrAsI64 = ptrtoint ptr %member to i64
  %ptrIsNull = icmp eq i64 %ptrAsI64, 0
  br i1 %ptrIsNull, label %4, label %5

4:                                                ; preds = %codeStartBlock
  ret i64 -1

5:                                                ; preds = %codeStartBlock
  %memberPtr1 = getelementptr inbounds %__vale_replayed__RecordedRefToReplayedRefMap, ptr %0, i32 0, i32 0
  %member2 = load i64, ptr %memberPtr1, align 4
  %memberPtr3 = getelementptr inbounds %__vale_replayed__RecordedRefToReplayedRefMap, ptr %0, i32 0, i32 4
  %memberPtr4 = getelementptr inbounds %__vale_replayed__RecordedRefToReplayedRefMap, ptr %0, i32 0, i32 5
  %memberPtr5 = getelementptr inbounds %__vale_replayed__RecordedRefToReplayedRefMap, ptr %0, i32 0, i32 2
  %member6 = load ptr, ptr %memberPtr5, align 8
  %hash = call i64 @int256HasherCall(ptr %memberPtr3, i256 %1)
  %startIndex = urem i64 %hash, %member2
  %capacityI32 = trunc i64 %member2 to i32
  store i32 0, ptr %iterationIndex, align 4
  br label %6

6:                                                ; preds = %block3, %5
  %iterationIndex7 = load i32, ptr %iterationIndex, align 4
  %iterationIndexIsBeforeEnd = icmp ult i32 %iterationIndex7, %capacityI32
  br i1 %iterationIndexIsBeforeEnd, label %block1, label %block2

block1:                                           ; preds = %6
  %iterationIndex8 = load i32, ptr %iterationIndex, align 4
  %index = zext i32 %iterationIndex8 to i64
  %7 = add i64 %startIndex, %index
  %indexInTable = urem i64 %7, %member2
  %elementPtr = getelementptr inbounds i8, ptr %member6, i64 %indexInTable
  %presenceI8 = load i8, ptr %elementPtr, align 1
  %presence = trunc i8 %presenceI8 to i1
  %notPresent = xor i1 %presence, true
  br i1 %notPresent, label %8, label %9

8:                                                ; preds = %block1
  ret i64 -1

9:                                                ; preds = %block1
  %entry = getelementptr inbounds %__vale_replayed__RecordedRefToReplayedRefMap_Node, ptr %member, i64 %indexInTable
  %memberPtr9 = getelementptr inbounds %__vale_replayed__RecordedRefToReplayedRefMap_Node, ptr %entry, i32 0, i32 0
  %entryKey = load i256, ptr %memberPtr9, align 4
  %equalI8 = call i1 @int256EquatorCall(ptr %memberPtr4, i256 %entryKey, i256 %1)
  br i1 %equalI8, label %10, label %11

10:                                               ; preds = %9
  ret i64 %indexInTable

11:                                               ; preds = %9
  %counterPrevVal = load i32, ptr %iterationIndex, align 4
  %counterNewVal = add i32 %counterPrevVal, 1
  store i32 %counterNewVal, ptr %iterationIndex, align 4
  store i1 true, ptr %2, align 1
  %12 = load i1, ptr %2, align 1
  br label %block3

block2:                                           ; preds = %6
  store i1 false, ptr %3, align 1
  %13 = load i1, ptr %3, align 1
  br label %block3

block3:                                           ; preds = %block2, %11
  %14 = phi i1 [ %12, %11 ], [ %13, %block2 ]
  br i1 %14, label %6, label %15

15:                                               ; preds = %block3
  call void @__vprintCStrToStderr(ptr @conststr0)
  call void @exit(i64 -1)
  unreachable
}

define i64 @__vale_replayer__FunctionsMap_findIndexOf(ptr %0, ptr %1) {
localsBlock:
  %iterationIndex = alloca i32, align 4
  %2 = alloca i1, align 1
  %3 = alloca i1, align 1
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  %memberPtr = getelementptr inbounds %__vale_replayer__FunctionsMap, ptr %0, i32 0, i32 3
  %member = load ptr, ptr %memberPtr, align 8
  %ptrAsI64 = ptrtoint ptr %member to i64
  %ptrIsNull = icmp eq i64 %ptrAsI64, 0
  br i1 %ptrIsNull, label %4, label %5

4:                                                ; preds = %codeStartBlock
  ret i64 -1

5:                                                ; preds = %codeStartBlock
  %memberPtr1 = getelementptr inbounds %__vale_replayer__FunctionsMap, ptr %0, i32 0, i32 0
  %member2 = load i64, ptr %memberPtr1, align 4
  %memberPtr3 = getelementptr inbounds %__vale_replayer__FunctionsMap, ptr %0, i32 0, i32 4
  %memberPtr4 = getelementptr inbounds %__vale_replayer__FunctionsMap, ptr %0, i32 0, i32 5
  %memberPtr5 = getelementptr inbounds %__vale_replayer__FunctionsMap, ptr %0, i32 0, i32 2
  %member6 = load ptr, ptr %memberPtr5, align 8
  %hash = call i64 @strHasherCall(ptr %memberPtr3, ptr %1)
  %startIndex = urem i64 %hash, %member2
  %capacityI32 = trunc i64 %member2 to i32
  store i32 0, ptr %iterationIndex, align 4
  br label %6

6:                                                ; preds = %block3, %5
  %iterationIndex7 = load i32, ptr %iterationIndex, align 4
  %iterationIndexIsBeforeEnd = icmp ult i32 %iterationIndex7, %capacityI32
  br i1 %iterationIndexIsBeforeEnd, label %block1, label %block2

block1:                                           ; preds = %6
  %iterationIndex8 = load i32, ptr %iterationIndex, align 4
  %index = zext i32 %iterationIndex8 to i64
  %7 = add i64 %startIndex, %index
  %indexInTable = urem i64 %7, %member2
  %elementPtr = getelementptr inbounds i8, ptr %member6, i64 %indexInTable
  %presenceI8 = load i8, ptr %elementPtr, align 1
  %presence = trunc i8 %presenceI8 to i1
  %notPresent = xor i1 %presence, true
  br i1 %notPresent, label %8, label %9

8:                                                ; preds = %block1
  ret i64 -1

9:                                                ; preds = %block1
  %entry = getelementptr inbounds %__vale_replayer__FunctionsMap_Node, ptr %member, i64 %indexInTable
  %memberPtr9 = getelementptr inbounds %__vale_replayer__FunctionsMap_Node, ptr %entry, i32 0, i32 0
  %entryKey = load ptr, ptr %memberPtr9, align 8
  %equalI8 = call i1 @strEquatorCall(ptr %memberPtr4, ptr %entryKey, ptr %1)
  br i1 %equalI8, label %10, label %11

10:                                               ; preds = %9
  ret i64 %indexInTable

11:                                               ; preds = %9
  %counterPrevVal = load i32, ptr %iterationIndex, align 4
  %counterNewVal = add i32 %counterPrevVal, 1
  store i32 %counterNewVal, ptr %iterationIndex, align 4
  store i1 true, ptr %2, align 1
  %12 = load i1, ptr %2, align 1
  br label %block3

block2:                                           ; preds = %6
  store i1 false, ptr %3, align 1
  %13 = load i1, ptr %3, align 1
  br label %block3

block3:                                           ; preds = %block2, %11
  %14 = phi i1 [ %12, %11 ], [ %13, %block2 ]
  br i1 %14, label %6, label %15

15:                                               ; preds = %block3
  call void @__vprintCStrToStderr(ptr @conststr0)
  call void @exit(i64 -1)
  unreachable
}

define i64 @__vale_determinism_maybe_start(i64 %0, ptr %1) {
localsBlock:
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  %zerothArgPtr = getelementptr inbounds ptr, ptr %1, i64 0
  %zerothArg = load ptr, ptr %zerothArgPtr, align 8
  %firstArgPtr = getelementptr inbounds ptr, ptr %1, i64 1
  %firstArg = load ptr, ptr %firstArgPtr, align 8
  %2 = getelementptr inbounds ptr, ptr %1, i64 2
  %3 = load ptr, ptr %2, align 8
  %4 = icmp uge i64 %0, 2
  br i1 %4, label %block1, label %block2

block1:                                           ; preds = %codeStartBlock
  %5 = call i64 @strncmp(ptr @conststr7, ptr %firstArg, i64 13)
  %isReplaying = trunc i64 %5 to i1
  %6 = xor i1 %isReplaying, true
  br i1 %6, label %7, label %9

7:                                                ; preds = %block1
  %8 = icmp ule i64 %0, 1
  br i1 %8, label %10, label %11

9:                                                ; preds = %11, %block1
  br label %block3

10:                                               ; preds = %7
  call void @__vprintCStrToStderr(ptr @conststr8)
  call void @__vprintCStrToStderr(ptr @conststr7)
  call void @__vprintCStrToStderr(ptr @conststr9)
  call void @exit(i64 1)
  br label %11

11:                                               ; preds = %10, %7
  call void @__vale_determinism_start_recording(ptr %3)
  br label %9

block2:                                           ; preds = %codeStartBlock
  br label %block3

block3:                                           ; preds = %block2, %9
  %12 = phi i64 [ 0, %9 ], [ 0, %block2 ]
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %block4, label %block8

block4:                                           ; preds = %block3
  %zerothArgPtr1 = getelementptr inbounds ptr, ptr %1, i64 0
  %zerothArg2 = load ptr, ptr %zerothArgPtr1, align 8
  %firstArgPtr3 = getelementptr inbounds ptr, ptr %1, i64 1
  %firstArg4 = load ptr, ptr %firstArgPtr3, align 8
  %14 = getelementptr inbounds ptr, ptr %1, i64 2
  %15 = load ptr, ptr %14, align 8
  %16 = icmp uge i64 %0, 2
  br i1 %16, label %block5, label %block6

block5:                                           ; preds = %block4
  %17 = call i64 @strncmp(ptr @conststr10, ptr %firstArg4, i64 13)
  %isReplaying5 = trunc i64 %17 to i1
  %18 = xor i1 %isReplaying5, true
  br i1 %18, label %19, label %21

19:                                               ; preds = %block5
  %20 = icmp ule i64 %0, 1
  br i1 %20, label %22, label %23

21:                                               ; preds = %23, %block5
  br label %block7

22:                                               ; preds = %19
  call void @__vprintCStrToStderr(ptr @conststr8)
  call void @__vprintCStrToStderr(ptr @conststr10)
  call void @__vprintCStrToStderr(ptr @conststr9)
  call void @exit(i64 1)
  br label %23

23:                                               ; preds = %22, %19
  call void @__vale_determinism_start_replaying(ptr %15)
  br label %21

block6:                                           ; preds = %block4
  br label %block7

block7:                                           ; preds = %block6, %21
  %24 = phi i64 [ 0, %21 ], [ 0, %block6 ]
  br label %block9

block8:                                           ; preds = %block3
  br label %block9

block9:                                           ; preds = %block8, %block7
  %25 = phi i64 [ %24, %block7 ], [ 0, %block8 ]
  ret i64 %25
}

define void @__vale_determinism_record_call_begin(i64 %0, ptr %1) {
localsBlock:
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  store i64 %0, ptr %2, align 4
  %4 = load ptr, ptr @__vale_determinism_file, align 8
  %5 = call i64 @fwrite(ptr %2, i64 8, i64 1, ptr %4)
  %6 = icmp slt i64 %5, 1
  br i1 %6, label %7, label %8

7:                                                ; preds = %codeStartBlock
  call void @__vprintCStrToStderr(ptr @conststr11)
  call void @exit(i64 1)
  unreachable

8:                                                ; preds = %codeStartBlock
  %9 = load ptr, ptr @__vale_determinism_file, align 8
  %10 = call i64 @fwrite(ptr %1, i64 %0, i64 1, ptr %9)
  %11 = icmp slt i64 %10, 1
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  call void @__vprintCStrToStderr(ptr @conststr11)
  call void @exit(i64 1)
  unreachable

13:                                               ; preds = %8
  %14 = add i64 %0, 1
  %subd1 = sub i64 %14, 1
  %ord = or i64 %subd1, 7
  %subd2 = add i64 %ord, 1
  %15 = sub i64 %subd2, %0
  store i64 0, ptr %3, align 4
  %16 = load ptr, ptr @__vale_determinism_file, align 8
  %17 = call i64 @fwrite(ptr %3, i64 %15, i64 1, ptr %16)
  %18 = icmp slt i64 %17, 1
  br i1 %18, label %19, label %20

19:                                               ; preds = %13
  call void @__vprintCStrToStderr(ptr @conststr11)
  call void @exit(i64 1)
  unreachable

20:                                               ; preds = %13
  ret void
}

define void @__vale_determinism_record_ref(i256 %0) {
localsBlock:
  %1 = alloca i256, align 8
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  store i256 %0, ptr %1, align 4
  %2 = load ptr, ptr @__vale_determinism_file, align 8
  %3 = call i64 @fwrite(ptr %1, i64 32, i64 1, ptr %2)
  %4 = icmp slt i64 %3, 1
  br i1 %4, label %5, label %6

5:                                                ; preds = %codeStartBlock
  call void @__vprintCStrToStderr(ptr @conststr11)
  call void @exit(i64 1)
  unreachable

6:                                                ; preds = %codeStartBlock
  ret void
}

define void @__vale_determinism_record_call_end(i64 %0, ptr %1) {
localsBlock:
  %2 = alloca i64, align 8
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  store i64 0, ptr %2, align 4
  %3 = load ptr, ptr @__vale_determinism_file, align 8
  %4 = call i64 @fwrite(ptr %2, i64 8, i64 1, ptr %3)
  %5 = icmp slt i64 %4, 1
  br i1 %5, label %6, label %7

6:                                                ; preds = %codeStartBlock
  call void @__vprintCStrToStderr(ptr @conststr11)
  call void @exit(i64 1)
  unreachable

7:                                                ; preds = %codeStartBlock
  ret void
}

define void @__vale_determinism_replay_call_begin(i64 %0, ptr %1) {
localsBlock:
  %2 = alloca i64, align 8
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  %3 = alloca i8, i64 1024, align 1
  store i64 0, ptr %2, align 4
  %4 = load ptr, ptr @__vale_determinism_file, align 8
  %5 = call i64 @fread(ptr %2, i64 8, i64 1, ptr %4)
  %6 = icmp slt i64 %5, 1
  br i1 %6, label %7, label %8

7:                                                ; preds = %codeStartBlock
  call void @perror(ptr @conststr12)
  call void @exit(i64 1)
  br label %8

8:                                                ; preds = %7, %codeStartBlock
  %int64FromFile = load i64, ptr %2, align 4
  %9 = add i64 %int64FromFile, 1
  %subd1 = sub i64 %9, 1
  %ord = or i64 %subd1, 7
  %subd2 = add i64 %ord, 1
  %10 = load ptr, ptr @__vale_determinism_file, align 8
  %11 = call i64 @fread(ptr %3, i64 %subd2, i64 1, ptr %10)
  %12 = icmp slt i64 %11, 1
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  call void @perror(ptr @conststr13)
  call void @exit(i64 1)
  br label %14

14:                                               ; preds = %13, %8
  %lengthsDifferent = icmp ne i64 %int64FromFile, %0
  br i1 %lengthsDifferent, label %15, label %16

15:                                               ; preds = %14
  call void @__vprintCStrToStderr(ptr @conststr14)
  call void @__vprintCStrToStderr(ptr %3)
  call void @__vprintCStrToStderr(ptr @conststr15)
  call void @__vprintCStrToStderr(ptr %1)
  call void @__vprintCStrToStderr(ptr @conststr16)
  call void @exit(i64 1)
  unreachable

16:                                               ; preds = %14
  %17 = call i64 @strncmp(ptr %3, ptr %1, i64 %int64FromFile)
  %stringsDifferent = trunc i64 %17 to i1
  br i1 %stringsDifferent, label %18, label %19

18:                                               ; preds = %16
  call void @__vprintCStrToStderr(ptr @conststr14)
  call void @__vprintCStrToStderr(ptr %3)
  call void @__vprintCStrToStderr(ptr @conststr15)
  call void @__vprintCStrToStderr(ptr %1)
  call void @__vprintCStrToStderr(ptr @conststr16)
  call void @exit(i64 1)
  unreachable

19:                                               ; preds = %16
  ret void
}

define i256 @__vale_determinism_replay_map_ref(i64 %0, ptr %1) {
localsBlock:
  %2 = alloca i256, align 8
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  store i256 0, ptr %2, align 4
  %3 = load ptr, ptr @__vale_determinism_file, align 8
  %4 = call i64 @fread(ptr %2, i64 32, i64 1, ptr %3)
  %5 = icmp slt i64 %4, 1
  br i1 %5, label %6, label %7

6:                                                ; preds = %codeStartBlock
  call void @perror(ptr @conststr17)
  call void @exit(i64 1)
  br label %7

7:                                                ; preds = %6, %codeStartBlock
  %int256FromFile = load i256, ptr %2, align 4
  %8 = trunc i256 %int256FromFile to i64
  %index = call i64 @__vale_replayed__RecordedRefToReplayedRefMap_findIndexOf(ptr @__vale_replayed__recordedRefToReplayedRefMap, i256 %int256FromFile)
  %keyFound = icmp sgt i64 %index, 0
  br i1 %keyFound, label %block1, label %block2

block1:                                           ; preds = %7
  %member = load ptr, ptr getelementptr inbounds (%__vale_replayed__RecordedRefToReplayedRefMap, ptr @__vale_replayed__recordedRefToReplayedRefMap, i32 0, i32 3), align 8
  %elementPtr = getelementptr inbounds %__vale_replayed__RecordedRefToReplayedRefMap_Node, ptr %member, i64 %index
  %entry = load %__vale_replayed__RecordedRefToReplayedRefMap_Node, ptr %elementPtr, align 4
  %value = extractvalue %__vale_replayed__RecordedRefToReplayedRefMap_Node %entry, 1
  br label %block3

block2:                                           ; preds = %7
  br label %block3

block3:                                           ; preds = %block2, %block1
  %9 = phi i256 [ %value, %block1 ], [ 0, %block2 ]
  ret i256 %9
}

define ptr @__vale_determinism_get_maybe_replayer_func_for_next_export() {
localsBlock:
  %0 = alloca i64, align 8
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  %1 = alloca i8, i64 1024, align 1
  store i64 0, ptr %0, align 4
  %2 = load ptr, ptr @__vale_determinism_file, align 8
  %3 = call i64 @fread(ptr %0, i64 8, i64 1, ptr %2)
  %4 = icmp slt i64 %3, 1
  br i1 %4, label %5, label %6

5:                                                ; preds = %codeStartBlock
  call void @perror(ptr @conststr12)
  call void @exit(i64 1)
  br label %6

6:                                                ; preds = %5, %codeStartBlock
  %int64FromFile = load i64, ptr %0, align 4
  %7 = icmp eq i64 %int64FromFile, 0
  br i1 %7, label %block1, label %block2

block1:                                           ; preds = %6
  br label %block6

block2:                                           ; preds = %6
  %8 = add i64 %int64FromFile, 1
  %subd1 = sub i64 %8, 1
  %ord = or i64 %subd1, 7
  %subd2 = add i64 %ord, 1
  %9 = load ptr, ptr @__vale_determinism_file, align 8
  %10 = call i64 @fread(ptr %1, i64 %subd2, i64 1, ptr %9)
  %11 = icmp slt i64 %10, 1
  br i1 %11, label %12, label %13

12:                                               ; preds = %block2
  call void @perror(ptr @conststr13)
  call void @exit(i64 1)
  br label %13

13:                                               ; preds = %12, %block2
  %index = call i64 @__vale_replayer__FunctionsMap_findIndexOf(ptr @__vale_replayer__functionsMap, ptr %1)
  %14 = icmp slt i64 %index, 0
  br i1 %14, label %block3, label %block4

block3:                                           ; preds = %13
  br label %block5

block4:                                           ; preds = %13
  %member = load ptr, ptr getelementptr inbounds (%__vale_replayer__FunctionsMap, ptr @__vale_replayer__functionsMap, i32 0, i32 3), align 8
  %elementPtr = getelementptr inbounds %__vale_replayer__FunctionsMap_Node, ptr %member, i64 %index
  %entry = load %__vale_replayer__FunctionsMap_Node, ptr %elementPtr, align 8
  %value = extractvalue %__vale_replayer__FunctionsMap_Node %entry, 1
  br label %block5

block5:                                           ; preds = %block4, %block3
  %15 = phi ptr [ null, %block3 ], [ %value, %block4 ]
  br label %block6

block6:                                           ; preds = %block5, %block1
  %16 = phi ptr [ null, %block1 ], [ %15, %block5 ]
  ret ptr %16
}

define void @__vale_determinism_start_recording(ptr %0) {
localsBlock:
  %1 = alloca i64, align 8
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  store i64 1, ptr @__vale_determinism__mode, align 4
  %2 = call ptr @fopen(ptr %0, ptr @conststr23)
  %asI64 = ptrtoint ptr %2 to i64
  %3 = icmp eq i64 %asI64, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %codeStartBlock
  call void @__vprintCStrToStderr(ptr @conststr19)
  call void @exit(i64 1)
  unreachable

5:                                                ; preds = %codeStartBlock
  store ptr %2, ptr @__vale_determinism_file, align 8
  store i64 5340727335374492471, ptr %1, align 4
  %6 = load ptr, ptr @__vale_determinism_file, align 8
  %7 = call i64 @fwrite(ptr %1, i64 8, i64 1, ptr %6)
  %8 = icmp slt i64 %7, 1
  br i1 %8, label %9, label %10

9:                                                ; preds = %5
  call void @__vprintCStrToStderr(ptr @conststr11)
  call void @exit(i64 1)
  unreachable

10:                                               ; preds = %5
  ret void
}

define void @__vale_determinism_start_replaying(ptr %0) {
localsBlock:
  %1 = alloca i64, align 8
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  store i64 2, ptr @__vale_determinism__mode, align 4
  %2 = call ptr @fopen(ptr %0, ptr @conststr18)
  %asI64 = ptrtoint ptr %2 to i64
  %3 = icmp eq i64 %asI64, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %codeStartBlock
  call void @__vprintCStrToStderr(ptr @conststr19)
  call void @exit(i64 1)
  unreachable

5:                                                ; preds = %codeStartBlock
  store ptr %2, ptr @__vale_determinism_file, align 8
  store i64 0, ptr %1, align 4
  %6 = load ptr, ptr @__vale_determinism_file, align 8
  %7 = call i64 @fread(ptr %1, i64 8, i64 1, ptr %6)
  %8 = icmp slt i64 %7, 1
  br i1 %8, label %9, label %10

9:                                                ; preds = %5
  call void @perror(ptr @conststr12)
  call void @exit(i64 1)
  br label %10

10:                                               ; preds = %9, %5
  %int64FromFile = load i64, ptr %1, align 4
  %assertCondition = icmp eq i64 %int64FromFile, 5340727335374492471
  %strongRcIsZero = icmp eq i1 %assertCondition, false
  br i1 %strongRcIsZero, label %11, label %12

11:                                               ; preds = %10
  call void @__vprintCStrToStderr(ptr @conststr20)
  call void @__vprintI64ToStderr(i64 %int64FromFile)
  call void @__vprintCStrToStderr(ptr @conststr21)
  call void @__vprintI64ToStderr(i64 5340727335374492471)
  call void @__vprintCStrToStderr(ptr @conststr9)
  call void @__vprintCStrToStderr(ptr @conststr22)
  call void @exit(i64 1)
  br label %12

12:                                               ; preds = %11, %10
  ret void
}

define internal i64 @__Vale_mainSetup(ptr noalias %0) {
localsBlock:
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  ret i64 0
}

declare void @vale_abi_rust_alloc_vec_Vec_1__i32___with_capacity(ptr, i64)

declare i64 @vale_abi_rust_alloc_vec_Vec_1__i32___capacity(ptr)

define internal ptr @__vale_serialize__str(ptr noalias %0, ptr %1, ptr %2, ptr %3, i1 %4) {
localsBlock:
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  %controlPtr = getelementptr inbounds %__Str_rc, ptr %3, i32 0, i32 0
  %strInnerStructPtr = getelementptr inbounds %__Str_rc, ptr %3, i32 0, i32 1
  %lenPtrA = getelementptr inbounds %__Str, ptr %strInnerStructPtr, i32 0, i32 0
  %lenX = load i32, ptr %lenPtrA, align 4
  %controlPtr1 = getelementptr inbounds %__Str_rc, ptr %3, i32 0, i32 0
  %strInnerStructPtr2 = getelementptr inbounds %__Str_rc, ptr %3, i32 0, i32 1
  %charsPtr = getelementptr inbounds %__Str, ptr %strInnerStructPtr2, i32 0, i32 1
  %elementPtr = getelementptr inbounds [0 x i8], ptr %charsPtr, i64 0, i64 0
  %5 = zext i32 %lenX to i64
  %lenAsI64 = zext i32 %lenX to i64
  %lenAndNullTerm = add i64 %lenAsI64, 1
  %sum = add i64 4, %lenAndNullTerm
  %bufferBeginPtrPtr = getelementptr inbounds %__Linear_Region, ptr %1, i32 0, i32 0
  %bufferBeginPtr = load ptr, ptr %bufferBeginPtrPtr, align 8
  %destinationOffsetPtr = getelementptr inbounds %__Linear_Region, ptr %1, i32 0, i32 1
  %destinationOffset = load i64, ptr %destinationOffsetPtr, align 4
  %destinationI8Ptr = getelementptr inbounds i8, ptr %bufferBeginPtr, i64 %destinationOffset
  %serializedAddressAdjusterPtr = getelementptr inbounds %__Linear_Region, ptr %1, i32 0, i32 4
  %serializedAddressAdjuster = load i64, ptr %serializedAddressAdjusterPtr, align 4
  %unadjustedHostObjPtr = ptrtoint ptr %destinationI8Ptr to i64
  %adjustedHostObjPtrAsI64 = add i64 %unadjustedHostObjPtr, %serializedAddressAdjuster
  %adjustedHostObjPtr = inttoptr i64 %adjustedHostObjPtrAsI64 to ptr
  %notDryRun = xor i1 %4, true
  br i1 %notDryRun, label %6, label %7

6:                                                ; preds = %codeStartBlock
  %strWithLen = insertvalue %ValeStr undef, i32 %lenX, 0
  %serializedAddressAdjusterPtr3 = getelementptr inbounds %__Linear_Region, ptr %1, i32 0, i32 4
  %serializedAddressAdjuster4 = load i64, ptr %serializedAddressAdjusterPtr3, align 4
  %unadjustedHostObjPtr5 = ptrtoint ptr %adjustedHostObjPtr to i64
  %adjustedHostObjPtrAsI646 = sub i64 %unadjustedHostObjPtr5, %serializedAddressAdjuster4
  %adjustedHostObjPtr7 = inttoptr i64 %adjustedHostObjPtrAsI646 to ptr
  store %ValeStr %strWithLen, ptr %adjustedHostObjPtr7, align 4
  %charsPtr8 = getelementptr inbounds %ValeStr, ptr %adjustedHostObjPtr7, i32 0, i32 1
  %elementPtr9 = getelementptr inbounds [0 x i8], ptr %charsPtr8, i64 0, i64 0
  call void @strncpy(ptr %elementPtr9, ptr %elementPtr, i64 %5)
  %charsEndPtr_ = getelementptr inbounds i8, ptr %elementPtr9, i64 %5
  store i8 0, ptr %charsEndPtr_, align 1
  br label %7

7:                                                ; preds = %6, %codeStartBlock
  %destinationOffsetPtr10 = getelementptr inbounds %__Linear_Region, ptr %1, i32 0, i32 1
  %destinationOffset11 = load i64, ptr %destinationOffsetPtr10, align 4
  %destinationOffsetPtr12 = getelementptr inbounds %__Linear_Region, ptr %1, i32 0, i32 1
  %destinationOffset13 = load i64, ptr %destinationOffsetPtr12, align 4
  %bumpedDestinationOffset = add i64 %destinationOffset13, %sum
  %subd1 = sub i64 %bumpedDestinationOffset, 1
  %ord = or i64 %subd1, 15
  %subd2 = add i64 %ord, 1
  %destOffsetPtr = getelementptr inbounds %__Linear_Region, ptr %1, i32 0, i32 1
  %8 = load i64, ptr %destOffsetPtr, align 4
  store i64 %subd2, ptr %destOffsetPtr, align 4
  %9 = load i64, ptr %destOffsetPtr, align 4
  %destinationOffsetPtr14 = getelementptr inbounds %__Linear_Region, ptr %1, i32 0, i32 1
  %destinationOffset15 = load i64, ptr %destinationOffsetPtr14, align 4
  ret ptr %adjustedHostObjPtr
}

define internal ptr @__vale_unserialize__str(ptr noalias %0, ptr %1, ptr %2, ptr %3) {
localsBlock:
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  %serializedAddressAdjusterPtr = getelementptr inbounds %__Linear_Region, ptr %2, i32 0, i32 4
  %serializedAddressAdjuster = load i64, ptr %serializedAddressAdjusterPtr, align 4
  %unadjustedHostObjPtr = ptrtoint ptr %3 to i64
  %adjustedHostObjPtrAsI64 = add i64 %unadjustedHostObjPtr, %serializedAddressAdjuster
  %adjustedHostObjPtr = inttoptr i64 %adjustedHostObjPtrAsI64 to ptr
  %lenPtrC = getelementptr inbounds %ValeStr, ptr %adjustedHostObjPtr, i32 0, i32 0
  %lenZ = load i32, ptr %lenPtrC, align 4
  %serializedAddressAdjusterPtr1 = getelementptr inbounds %__Linear_Region, ptr %2, i32 0, i32 4
  %serializedAddressAdjuster2 = load i64, ptr %serializedAddressAdjusterPtr1, align 4
  %unadjustedHostObjPtr3 = ptrtoint ptr %3 to i64
  %adjustedHostObjPtrAsI644 = add i64 %unadjustedHostObjPtr3, %serializedAddressAdjuster2
  %adjustedHostObjPtr5 = inttoptr i64 %adjustedHostObjPtrAsI644 to ptr
  %charsPtr = getelementptr inbounds %ValeStr, ptr %adjustedHostObjPtr5, i32 0, i32 1
  %elementPtr = getelementptr inbounds [0 x i8], ptr %charsPtr, i64 0, i64 0
  %lenAsI64 = zext i32 %lenZ to i64
  %strMallocSizeBytes = add i64 %lenAsI64, 13
  %4 = call ptr @malloc(i64 %strMallocSizeBytes)
  %controlPtr = getelementptr inbounds %__Str_rc, ptr %4, i32 0, i32 0
  %controlPtr6 = getelementptr inbounds %__Str_rc, ptr %4, i32 0, i32 0
  store %immControlBlock { i32 1, i32 undef }, ptr %controlPtr6, align 4
  %strInnerStructPtr = getelementptr inbounds %__Str_rc, ptr %4, i32 0, i32 1
  %lenPtrA = getelementptr inbounds %__Str, ptr %strInnerStructPtr, i32 0, i32 0
  store i32 %lenZ, ptr %lenPtrA, align 4
  %strInnerStructPtr7 = getelementptr inbounds %__Str_rc, ptr %4, i32 0, i32 1
  %charsPtr8 = getelementptr inbounds %__Str, ptr %strInnerStructPtr7, i32 0, i32 1
  %elementPtr9 = getelementptr inbounds [0 x i8], ptr %charsPtr8, i64 0, i64 0
  call void @strncpy(ptr %elementPtr9, ptr %elementPtr, i64 %lenAsI64)
  %charsEndPtrZ = getelementptr inbounds i8, ptr %elementPtr9, i32 %lenZ
  store i8 0, ptr %charsEndPtrZ, align 1
  ret ptr %4
}

define internal i37 @__vale_free__str(ptr noalias %0, ptr %1, ptr %2) {
localsBlock:
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  %controlPtr = getelementptr inbounds %__Str_rc, ptr %2, i32 0, i32 0
  %controlPtr1 = getelementptr inbounds %__Str_rc, ptr %2, i32 0, i32 0
  %asI64 = ptrtoint ptr %controlPtr1 to i64
  call void @free(ptr %controlPtr1)
  ret i37 undef
}

declare ptr @vale_abi___vale_castI64Str(i64)

declare ptr @vale_abi___vale_addStr(ptr, i32, i32, ptr, i32, i32)

declare void @vale_abi___vale_printstr(ptr, i32, i32)

define internal i37 @"println(i64)"(ptr noalias %0, i64 %1) {
localsBlock:
  %"println(i64).i" = alloca i64, align 8
  %region = alloca %__RCImm_Region, align 8
  %2 = alloca i37, align 8
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  store i64 %1, ptr %"println(i64).i", align 4
  store %__RCImm_Region undef, ptr %region, align 1
  %"println(i64).i1" = load i64, ptr %"println(i64).i", align 4
  %3 = call ptr @"castI64Str(i64)"(ptr %0, i64 %"println(i64).i1")
  %4 = call i37 @"println(str)"(ptr %0, ptr %3)
  %"println(i64).i2" = load i64, ptr %"println(i64).i", align 4
  store i37 undef, ptr %2, align 4
  %5 = load i37, ptr %2, align 4
  ret i37 %5
}

define internal i37 @":main"(ptr noalias %0) {
localsBlock:
  %1 = alloca i64, align 8
  %main.vec = alloca { [32 x i8] }, align 8
  %region = alloca %__RCImm_Region, align 8
  %2 = alloca i37, align 8
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  store i64 42, ptr %1, align 4
  %3 = load i64, ptr %1, align 4
  %4 = call { [32 x i8] } @"Vec<i32>.with_capacity(i64)"(ptr %0, i64 %3)
  store { [32 x i8] } %4, ptr %main.vec, align 1
  %5 = call ptr @malloc(i64 20)
  %controlPtr = getelementptr inbounds %__Str_rc, ptr %5, i32 0, i32 0
  %controlPtr1 = getelementptr inbounds %__Str_rc, ptr %5, i32 0, i32 0
  store %immControlBlock { i32 1, i32 undef }, ptr %controlPtr1, align 4
  %strInnerStructPtr = getelementptr inbounds %__Str_rc, ptr %5, i32 0, i32 1
  %lenPtrA = getelementptr inbounds %__Str, ptr %strInnerStructPtr, i32 0, i32 0
  store i32 7, ptr %lenPtrA, align 4
  %strInnerStructPtr2 = getelementptr inbounds %__Str_rc, ptr %5, i32 0, i32 1
  %charsPtr = getelementptr inbounds %__Str, ptr %strInnerStructPtr2, i32 0, i32 1
  %elementPtr = getelementptr inbounds [0 x i8], ptr %charsPtr, i64 0, i64 0
  call void @strncpy(ptr %elementPtr, ptr @conststr24, i64 7)
  %charsEndPtrZ = getelementptr inbounds i8, ptr %elementPtr, i32 7
  store i8 0, ptr %charsEndPtrZ, align 1
  %6 = call i37 @"println(str)"(ptr %0, ptr %5)
  store %__RCImm_Region undef, ptr %region, align 1
  %main.vec3 = load { [32 x i8] }, ptr %main.vec, align 1
  %7 = call i64 @"Vec<i32>.capacity(Vec<i32>)"(ptr %0, { [32 x i8] } %main.vec3)
  %8 = call i37 @"println(i64)"(ptr %0, i64 %7)
  %main.vec4 = load { [32 x i8] }, ptr %main.vec, align 1
  store i37 undef, ptr %2, align 4
  %9 = load i37, ptr %2, align 4
  ret i37 %9
}

define internal i37 @"println(str)"(ptr noalias %0, ptr %1) {
localsBlock:
  %"println(str).s" = alloca ptr, align 8
  %region = alloca %__RCImm_Region, align 8
  %2 = alloca i37, align 8
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  store ptr %1, ptr %"println(str).s", align 8
  store %__RCImm_Region undef, ptr %region, align 1
  %"println(str).s1" = load ptr, ptr %"println(str).s", align 8
  %controlPtr = getelementptr inbounds %__Str_rc, ptr %"println(str).s1", i32 0, i32 0
  %controlPtr2 = getelementptr inbounds %__Str_rc, ptr %"println(str).s1", i32 0, i32 0
  %rcPtr = getelementptr inbounds %immControlBlock, ptr %controlPtr2, i32 0, i32 0
  %counterPrevVal = load i32, ptr %rcPtr, align 4
  %counterNewVal = add i32 %counterPrevVal, 1
  store i32 %counterNewVal, ptr %rcPtr, align 4
  %3 = call ptr @malloc(i64 14)
  %controlPtr3 = getelementptr inbounds %__Str_rc, ptr %3, i32 0, i32 0
  %controlPtr4 = getelementptr inbounds %__Str_rc, ptr %3, i32 0, i32 0
  store %immControlBlock { i32 1, i32 undef }, ptr %controlPtr4, align 4
  %strInnerStructPtr = getelementptr inbounds %__Str_rc, ptr %3, i32 0, i32 1
  %lenPtrA = getelementptr inbounds %__Str, ptr %strInnerStructPtr, i32 0, i32 0
  store i32 1, ptr %lenPtrA, align 4
  %strInnerStructPtr5 = getelementptr inbounds %__Str_rc, ptr %3, i32 0, i32 1
  %charsPtr = getelementptr inbounds %__Str, ptr %strInnerStructPtr5, i32 0, i32 1
  %elementPtr = getelementptr inbounds [0 x i8], ptr %charsPtr, i64 0, i64 0
  call void @strncpy(ptr %elementPtr, ptr @conststr25, i64 1)
  %charsEndPtrZ = getelementptr inbounds i8, ptr %elementPtr, i32 1
  store i8 0, ptr %charsEndPtrZ, align 1
  %4 = call ptr @"+(str,str)"(ptr %0, ptr %"println(str).s1", ptr %3)
  %5 = call i37 @"print(str)"(ptr %0, ptr %4)
  %"println(str).s6" = load ptr, ptr %"println(str).s", align 8
  %controlPtr7 = getelementptr inbounds %__Str_rc, ptr %"println(str).s6", i32 0, i32 0
  %controlPtr8 = getelementptr inbounds %__Str_rc, ptr %"println(str).s6", i32 0, i32 0
  %rcPtr9 = getelementptr inbounds %immControlBlock, ptr %controlPtr8, i32 0, i32 0
  %counterPrevVal10 = load i32, ptr %rcPtr9, align 4
  %counterNewVal11 = add i32 %counterPrevVal10, -1
  store i32 %counterNewVal11, ptr %rcPtr9, align 4
  %strongRcIsZero = icmp eq i32 %counterNewVal11, 0
  br i1 %strongRcIsZero, label %6, label %8

6:                                                ; preds = %codeStartBlock
  %7 = call i37 @__vale_free__str(ptr %0, ptr null, ptr %"println(str).s6")
  br label %8

8:                                                ; preds = %6, %codeStartBlock
  store i37 undef, ptr %2, align 4
  %9 = load i37, ptr %2, align 4
  ret i37 %9
}

define internal { [32 x i8] } @"Vec<i32>.with_capacity(i64)"(ptr noalias %0, i64 %1) {
localsBlock:
  %region = alloca %__RCImm_Region, align 8
  %region1 = alloca %__Linear_Region, align 8
  %retOutParam = alloca { [32 x i8] }, align 8
  %region2 = alloca %__RCImm_Region, align 8
  %region3 = alloca %__Linear_Region, align 8
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  store %__RCImm_Region undef, ptr %region, align 1
  store %__Linear_Region undef, ptr %region1, align 8
  %destBeginningPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 0
  store ptr null, ptr %destBeginningPtr, align 8
  %destOffsetPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 1
  %2 = load i64, ptr %destOffsetPtr, align 4
  store i64 0, ptr %destOffsetPtr, align 4
  %3 = load i64, ptr %destOffsetPtr, align 4
  %useOffsetsPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 2
  store i1 false, ptr %useOffsetsPtr, align 1
  %bufferBeginOffsetPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 3
  store i64 0, ptr %bufferBeginOffsetPtr, align 4
  %serializedAddressAdjusterPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 4
  store i64 0, ptr %serializedAddressAdjusterPtr, align 4
  store { [32 x i8] } undef, ptr %retOutParam, align 1
  %asI64 = ptrtoint ptr %retOutParam to i64
  call void @vale_abi_rust_alloc_vec_Vec_1__i32___with_capacity(ptr %retOutParam, i64 %1)
  %hostReturn = load { [32 x i8] }, ptr %retOutParam, align 1
  store %__RCImm_Region undef, ptr %region2, align 1
  store %__Linear_Region undef, ptr %region3, align 8
  %destBeginningPtr4 = getelementptr inbounds %__Linear_Region, ptr %region3, i32 0, i32 0
  store ptr null, ptr %destBeginningPtr4, align 8
  %destOffsetPtr5 = getelementptr inbounds %__Linear_Region, ptr %region3, i32 0, i32 1
  %4 = load i64, ptr %destOffsetPtr5, align 4
  store i64 0, ptr %destOffsetPtr5, align 4
  %5 = load i64, ptr %destOffsetPtr5, align 4
  %useOffsetsPtr6 = getelementptr inbounds %__Linear_Region, ptr %region3, i32 0, i32 2
  store i1 false, ptr %useOffsetsPtr6, align 1
  %bufferBeginOffsetPtr7 = getelementptr inbounds %__Linear_Region, ptr %region3, i32 0, i32 3
  store i64 0, ptr %bufferBeginOffsetPtr7, align 4
  %serializedAddressAdjusterPtr8 = getelementptr inbounds %__Linear_Region, ptr %region3, i32 0, i32 4
  store i64 0, ptr %serializedAddressAdjusterPtr8, align 4
  ret { [32 x i8] } %hostReturn
}

define internal i64 @"Vec<i32>.capacity(Vec<i32>)"(ptr noalias %0, { [32 x i8] } %1) {
localsBlock:
  %region = alloca %__RCImm_Region, align 8
  %region1 = alloca %__Linear_Region, align 8
  %ptrParamLocal = alloca { [32 x i8] }, align 8
  %region2 = alloca %__RCImm_Region, align 8
  %region3 = alloca %__Linear_Region, align 8
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  store %__RCImm_Region undef, ptr %region, align 1
  store %__Linear_Region undef, ptr %region1, align 8
  %destBeginningPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 0
  store ptr null, ptr %destBeginningPtr, align 8
  %destOffsetPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 1
  %2 = load i64, ptr %destOffsetPtr, align 4
  store i64 0, ptr %destOffsetPtr, align 4
  %3 = load i64, ptr %destOffsetPtr, align 4
  %useOffsetsPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 2
  store i1 false, ptr %useOffsetsPtr, align 1
  %bufferBeginOffsetPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 3
  store i64 0, ptr %bufferBeginOffsetPtr, align 4
  %serializedAddressAdjusterPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 4
  store i64 0, ptr %serializedAddressAdjusterPtr, align 4
  store { [32 x i8] } %1, ptr %ptrParamLocal, align 1
  %4 = call i64 @vale_abi_rust_alloc_vec_Vec_1__i32___capacity(ptr %ptrParamLocal)
  store %__RCImm_Region undef, ptr %region2, align 1
  store %__Linear_Region undef, ptr %region3, align 8
  %destBeginningPtr4 = getelementptr inbounds %__Linear_Region, ptr %region3, i32 0, i32 0
  store ptr null, ptr %destBeginningPtr4, align 8
  %destOffsetPtr5 = getelementptr inbounds %__Linear_Region, ptr %region3, i32 0, i32 1
  %5 = load i64, ptr %destOffsetPtr5, align 4
  store i64 0, ptr %destOffsetPtr5, align 4
  %6 = load i64, ptr %destOffsetPtr5, align 4
  %useOffsetsPtr6 = getelementptr inbounds %__Linear_Region, ptr %region3, i32 0, i32 2
  store i1 false, ptr %useOffsetsPtr6, align 1
  %bufferBeginOffsetPtr7 = getelementptr inbounds %__Linear_Region, ptr %region3, i32 0, i32 3
  store i64 0, ptr %bufferBeginOffsetPtr7, align 4
  %serializedAddressAdjusterPtr8 = getelementptr inbounds %__Linear_Region, ptr %region3, i32 0, i32 4
  store i64 0, ptr %serializedAddressAdjusterPtr8, align 4
  ret i64 %4
}

define internal i32 @"len(str)"(ptr noalias %0, ptr %1) {
localsBlock:
  %"len(str).s" = alloca ptr, align 8
  %region = alloca %__RCImm_Region, align 8
  %"len(str).(result)" = alloca i32, align 4
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  store ptr %1, ptr %"len(str).s", align 8
  store %__RCImm_Region undef, ptr %region, align 1
  %"len(str).s1" = load ptr, ptr %"len(str).s", align 8
  %controlPtr = getelementptr inbounds %__Str_rc, ptr %"len(str).s1", i32 0, i32 0
  %controlPtr2 = getelementptr inbounds %__Str_rc, ptr %"len(str).s1", i32 0, i32 0
  %rcPtr = getelementptr inbounds %immControlBlock, ptr %controlPtr2, i32 0, i32 0
  %counterPrevVal = load i32, ptr %rcPtr, align 4
  %counterNewVal = add i32 %counterPrevVal, 1
  store i32 %counterNewVal, ptr %rcPtr, align 4
  %2 = call i32 @"__vbi_strLength(str)"(ptr %0, ptr %"len(str).s1")
  store i32 %2, ptr %"len(str).(result)", align 4
  %"len(str).s3" = load ptr, ptr %"len(str).s", align 8
  %controlPtr4 = getelementptr inbounds %__Str_rc, ptr %"len(str).s3", i32 0, i32 0
  %controlPtr5 = getelementptr inbounds %__Str_rc, ptr %"len(str).s3", i32 0, i32 0
  %rcPtr6 = getelementptr inbounds %immControlBlock, ptr %controlPtr5, i32 0, i32 0
  %counterPrevVal7 = load i32, ptr %rcPtr6, align 4
  %counterNewVal8 = add i32 %counterPrevVal7, -1
  store i32 %counterNewVal8, ptr %rcPtr6, align 4
  %strongRcIsZero = icmp eq i32 %counterNewVal8, 0
  br i1 %strongRcIsZero, label %3, label %5

3:                                                ; preds = %codeStartBlock
  %4 = call i37 @__vale_free__str(ptr %0, ptr null, ptr %"len(str).s3")
  br label %5

5:                                                ; preds = %3, %codeStartBlock
  %"len(str).(result)9" = load i32, ptr %"len(str).(result)", align 4
  ret i32 %"len(str).(result)9"
}

define internal i32 @"__vbi_strLength(str)"(ptr noalias %0, ptr %1) {
localsBlock:
  %region = alloca %__RCImm_Region, align 8
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  store %__RCImm_Region undef, ptr %region, align 1
  %controlPtr = getelementptr inbounds %__Str_rc, ptr %1, i32 0, i32 0
  %strInnerStructPtr = getelementptr inbounds %__Str_rc, ptr %1, i32 0, i32 1
  %lenPtrA = getelementptr inbounds %__Str, ptr %strInnerStructPtr, i32 0, i32 0
  %lenX = load i32, ptr %lenPtrA, align 4
  %controlPtr1 = getelementptr inbounds %__Str_rc, ptr %1, i32 0, i32 0
  %controlPtr2 = getelementptr inbounds %__Str_rc, ptr %1, i32 0, i32 0
  %rcPtr = getelementptr inbounds %immControlBlock, ptr %controlPtr2, i32 0, i32 0
  %counterPrevVal = load i32, ptr %rcPtr, align 4
  %counterNewVal = add i32 %counterPrevVal, -1
  store i32 %counterNewVal, ptr %rcPtr, align 4
  %strongRcIsZero = icmp eq i32 %counterNewVal, 0
  br i1 %strongRcIsZero, label %2, label %4

2:                                                ; preds = %codeStartBlock
  %3 = call i37 @__vale_free__str(ptr %0, ptr null, ptr %1)
  br label %4

4:                                                ; preds = %2, %codeStartBlock
  ret i32 %lenX
}

define internal ptr @"addStr(str,i32,i32,str,i32,i32)"(ptr noalias %0, ptr %1, i32 %2, i32 %3, ptr %4, i32 %5, i32 %6) {
localsBlock:
  %region = alloca %__RCImm_Region, align 8
  %region1 = alloca %__Linear_Region, align 8
  %region14 = alloca %__RCImm_Region, align 8
  %region15 = alloca %__Linear_Region, align 8
  %region21 = alloca %__RCImm_Region, align 8
  %region22 = alloca %__Linear_Region, align 8
  %region28 = alloca %__RCImm_Region, align 8
  %region29 = alloca %__Linear_Region, align 8
  %region60 = alloca %__RCImm_Region, align 8
  %region61 = alloca %__Linear_Region, align 8
  %region67 = alloca %__RCImm_Region, align 8
  %region68 = alloca %__Linear_Region, align 8
  %region74 = alloca %__RCImm_Region, align 8
  %region75 = alloca %__Linear_Region, align 8
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  store %__RCImm_Region undef, ptr %region, align 1
  store %__Linear_Region undef, ptr %region1, align 8
  %destBeginningPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 0
  store ptr null, ptr %destBeginningPtr, align 8
  %destOffsetPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 1
  %7 = load i64, ptr %destOffsetPtr, align 4
  store i64 0, ptr %destOffsetPtr, align 4
  %8 = load i64, ptr %destOffsetPtr, align 4
  %useOffsetsPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 2
  store i1 false, ptr %useOffsetsPtr, align 1
  %bufferBeginOffsetPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 3
  store i64 0, ptr %bufferBeginOffsetPtr, align 4
  %serializedAddressAdjusterPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 4
  store i64 0, ptr %serializedAddressAdjusterPtr, align 4
  %useOffsetsPtr2 = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 2
  %useOffsets = load i1, ptr %useOffsetsPtr2, align 1
  %bufferBeginOffsetPtr3 = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 3
  %bufferBeginOffset = load i64, ptr %bufferBeginOffsetPtr3, align 4
  %destBeginningPtr4 = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 0
  store ptr null, ptr %destBeginningPtr4, align 8
  %destOffsetPtr5 = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 1
  %9 = load i64, ptr %destOffsetPtr5, align 4
  store i64 0, ptr %destOffsetPtr5, align 4
  %10 = load i64, ptr %destOffsetPtr5, align 4
  %serializedAddressAdjusterPtr6 = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 4
  store i64 0, ptr %serializedAddressAdjusterPtr6, align 4
  %11 = call ptr @__vale_serialize__str(ptr %0, ptr %region1, ptr %region, ptr %1, i1 true)
  %destinationOffsetPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 1
  %destinationOffset = load i64, ptr %destinationOffsetPtr, align 4
  %12 = call ptr @malloc(i64 %destinationOffset)
  br i1 %useOffsets, label %block1, label %block2

block1:                                           ; preds = %codeStartBlock
  %bufferBeginPtrAsI64 = ptrtoint ptr %12 to i64
  %serializedAddressAdjuster = sub i64 %bufferBeginPtrAsI64, %bufferBeginOffset
  br label %block3

block2:                                           ; preds = %codeStartBlock
  br label %block3

block3:                                           ; preds = %block2, %block1
  %13 = phi i64 [ %serializedAddressAdjuster, %block1 ], [ 0, %block2 ]
  %destBeginningPtr7 = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 0
  store ptr %12, ptr %destBeginningPtr7, align 8
  %destOffsetPtr8 = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 1
  %14 = load i64, ptr %destOffsetPtr8, align 4
  store i64 0, ptr %destOffsetPtr8, align 4
  %15 = load i64, ptr %destOffsetPtr8, align 4
  %serializedAddressAdjusterPtr9 = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 4
  store i64 %13, ptr %serializedAddressAdjusterPtr9, align 4
  %16 = call ptr @__vale_serialize__str(ptr %0, ptr %region1, ptr %region, ptr %1, i1 false)
  %destinationOffsetPtr10 = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 1
  %destinationOffset11 = load i64, ptr %destinationOffsetPtr10, align 4
  %cond = icmp eq i64 %destinationOffset11, %destinationOffset
  %strongRcIsZero = icmp eq i1 %cond, false
  br i1 %strongRcIsZero, label %17, label %18

17:                                               ; preds = %block3
  call void @__vprintCStrToStderr(ptr @conststr26)
  call void @exit(i64 1)
  br label %18

18:                                               ; preds = %17, %block3
  %truncd = trunc i64 %destinationOffset to i32
  %controlPtr = getelementptr inbounds %__Str_rc, ptr %1, i32 0, i32 0
  %controlPtr12 = getelementptr inbounds %__Str_rc, ptr %1, i32 0, i32 0
  %rcPtr = getelementptr inbounds %immControlBlock, ptr %controlPtr12, i32 0, i32 0
  %counterPrevVal = load i32, ptr %rcPtr, align 4
  %counterNewVal = add i32 %counterPrevVal, -1
  store i32 %counterNewVal, ptr %rcPtr, align 4
  %strongRcIsZero13 = icmp eq i32 %counterNewVal, 0
  br i1 %strongRcIsZero13, label %19, label %21

19:                                               ; preds = %18
  %20 = call i37 @__vale_free__str(ptr %0, ptr null, ptr %1)
  br label %21

21:                                               ; preds = %19, %18
  store %__RCImm_Region undef, ptr %region14, align 1
  store %__Linear_Region undef, ptr %region15, align 8
  %destBeginningPtr16 = getelementptr inbounds %__Linear_Region, ptr %region15, i32 0, i32 0
  store ptr null, ptr %destBeginningPtr16, align 8
  %destOffsetPtr17 = getelementptr inbounds %__Linear_Region, ptr %region15, i32 0, i32 1
  %22 = load i64, ptr %destOffsetPtr17, align 4
  store i64 0, ptr %destOffsetPtr17, align 4
  %23 = load i64, ptr %destOffsetPtr17, align 4
  %useOffsetsPtr18 = getelementptr inbounds %__Linear_Region, ptr %region15, i32 0, i32 2
  store i1 false, ptr %useOffsetsPtr18, align 1
  %bufferBeginOffsetPtr19 = getelementptr inbounds %__Linear_Region, ptr %region15, i32 0, i32 3
  store i64 0, ptr %bufferBeginOffsetPtr19, align 4
  %serializedAddressAdjusterPtr20 = getelementptr inbounds %__Linear_Region, ptr %region15, i32 0, i32 4
  store i64 0, ptr %serializedAddressAdjusterPtr20, align 4
  store %__RCImm_Region undef, ptr %region21, align 1
  store %__Linear_Region undef, ptr %region22, align 8
  %destBeginningPtr23 = getelementptr inbounds %__Linear_Region, ptr %region22, i32 0, i32 0
  store ptr null, ptr %destBeginningPtr23, align 8
  %destOffsetPtr24 = getelementptr inbounds %__Linear_Region, ptr %region22, i32 0, i32 1
  %24 = load i64, ptr %destOffsetPtr24, align 4
  store i64 0, ptr %destOffsetPtr24, align 4
  %25 = load i64, ptr %destOffsetPtr24, align 4
  %useOffsetsPtr25 = getelementptr inbounds %__Linear_Region, ptr %region22, i32 0, i32 2
  store i1 false, ptr %useOffsetsPtr25, align 1
  %bufferBeginOffsetPtr26 = getelementptr inbounds %__Linear_Region, ptr %region22, i32 0, i32 3
  store i64 0, ptr %bufferBeginOffsetPtr26, align 4
  %serializedAddressAdjusterPtr27 = getelementptr inbounds %__Linear_Region, ptr %region22, i32 0, i32 4
  store i64 0, ptr %serializedAddressAdjusterPtr27, align 4
  store %__RCImm_Region undef, ptr %region28, align 1
  store %__Linear_Region undef, ptr %region29, align 8
  %destBeginningPtr30 = getelementptr inbounds %__Linear_Region, ptr %region29, i32 0, i32 0
  store ptr null, ptr %destBeginningPtr30, align 8
  %destOffsetPtr31 = getelementptr inbounds %__Linear_Region, ptr %region29, i32 0, i32 1
  %26 = load i64, ptr %destOffsetPtr31, align 4
  store i64 0, ptr %destOffsetPtr31, align 4
  %27 = load i64, ptr %destOffsetPtr31, align 4
  %useOffsetsPtr32 = getelementptr inbounds %__Linear_Region, ptr %region29, i32 0, i32 2
  store i1 false, ptr %useOffsetsPtr32, align 1
  %bufferBeginOffsetPtr33 = getelementptr inbounds %__Linear_Region, ptr %region29, i32 0, i32 3
  store i64 0, ptr %bufferBeginOffsetPtr33, align 4
  %serializedAddressAdjusterPtr34 = getelementptr inbounds %__Linear_Region, ptr %region29, i32 0, i32 4
  store i64 0, ptr %serializedAddressAdjusterPtr34, align 4
  %useOffsetsPtr35 = getelementptr inbounds %__Linear_Region, ptr %region29, i32 0, i32 2
  %useOffsets36 = load i1, ptr %useOffsetsPtr35, align 1
  %bufferBeginOffsetPtr37 = getelementptr inbounds %__Linear_Region, ptr %region29, i32 0, i32 3
  %bufferBeginOffset38 = load i64, ptr %bufferBeginOffsetPtr37, align 4
  %destBeginningPtr39 = getelementptr inbounds %__Linear_Region, ptr %region29, i32 0, i32 0
  store ptr null, ptr %destBeginningPtr39, align 8
  %destOffsetPtr40 = getelementptr inbounds %__Linear_Region, ptr %region29, i32 0, i32 1
  %28 = load i64, ptr %destOffsetPtr40, align 4
  store i64 0, ptr %destOffsetPtr40, align 4
  %29 = load i64, ptr %destOffsetPtr40, align 4
  %serializedAddressAdjusterPtr41 = getelementptr inbounds %__Linear_Region, ptr %region29, i32 0, i32 4
  store i64 0, ptr %serializedAddressAdjusterPtr41, align 4
  %30 = call ptr @__vale_serialize__str(ptr %0, ptr %region29, ptr %region28, ptr %4, i1 true)
  %destinationOffsetPtr42 = getelementptr inbounds %__Linear_Region, ptr %region29, i32 0, i32 1
  %destinationOffset43 = load i64, ptr %destinationOffsetPtr42, align 4
  %31 = call ptr @malloc(i64 %destinationOffset43)
  br i1 %useOffsets36, label %block4, label %block5

block4:                                           ; preds = %21
  %bufferBeginPtrAsI6444 = ptrtoint ptr %31 to i64
  %serializedAddressAdjuster45 = sub i64 %bufferBeginPtrAsI6444, %bufferBeginOffset38
  br label %block6

block5:                                           ; preds = %21
  br label %block6

block6:                                           ; preds = %block5, %block4
  %32 = phi i64 [ %serializedAddressAdjuster45, %block4 ], [ 0, %block5 ]
  %destBeginningPtr46 = getelementptr inbounds %__Linear_Region, ptr %region29, i32 0, i32 0
  store ptr %31, ptr %destBeginningPtr46, align 8
  %destOffsetPtr47 = getelementptr inbounds %__Linear_Region, ptr %region29, i32 0, i32 1
  %33 = load i64, ptr %destOffsetPtr47, align 4
  store i64 0, ptr %destOffsetPtr47, align 4
  %34 = load i64, ptr %destOffsetPtr47, align 4
  %serializedAddressAdjusterPtr48 = getelementptr inbounds %__Linear_Region, ptr %region29, i32 0, i32 4
  store i64 %32, ptr %serializedAddressAdjusterPtr48, align 4
  %35 = call ptr @__vale_serialize__str(ptr %0, ptr %region29, ptr %region28, ptr %4, i1 false)
  %destinationOffsetPtr49 = getelementptr inbounds %__Linear_Region, ptr %region29, i32 0, i32 1
  %destinationOffset50 = load i64, ptr %destinationOffsetPtr49, align 4
  %cond51 = icmp eq i64 %destinationOffset50, %destinationOffset43
  %strongRcIsZero52 = icmp eq i1 %cond51, false
  br i1 %strongRcIsZero52, label %36, label %37

36:                                               ; preds = %block6
  call void @__vprintCStrToStderr(ptr @conststr26)
  call void @exit(i64 1)
  br label %37

37:                                               ; preds = %36, %block6
  %truncd53 = trunc i64 %destinationOffset43 to i32
  %controlPtr54 = getelementptr inbounds %__Str_rc, ptr %4, i32 0, i32 0
  %controlPtr55 = getelementptr inbounds %__Str_rc, ptr %4, i32 0, i32 0
  %rcPtr56 = getelementptr inbounds %immControlBlock, ptr %controlPtr55, i32 0, i32 0
  %counterPrevVal57 = load i32, ptr %rcPtr56, align 4
  %counterNewVal58 = add i32 %counterPrevVal57, -1
  store i32 %counterNewVal58, ptr %rcPtr56, align 4
  %strongRcIsZero59 = icmp eq i32 %counterNewVal58, 0
  br i1 %strongRcIsZero59, label %38, label %40

38:                                               ; preds = %37
  %39 = call i37 @__vale_free__str(ptr %0, ptr null, ptr %4)
  br label %40

40:                                               ; preds = %38, %37
  store %__RCImm_Region undef, ptr %region60, align 1
  store %__Linear_Region undef, ptr %region61, align 8
  %destBeginningPtr62 = getelementptr inbounds %__Linear_Region, ptr %region61, i32 0, i32 0
  store ptr null, ptr %destBeginningPtr62, align 8
  %destOffsetPtr63 = getelementptr inbounds %__Linear_Region, ptr %region61, i32 0, i32 1
  %41 = load i64, ptr %destOffsetPtr63, align 4
  store i64 0, ptr %destOffsetPtr63, align 4
  %42 = load i64, ptr %destOffsetPtr63, align 4
  %useOffsetsPtr64 = getelementptr inbounds %__Linear_Region, ptr %region61, i32 0, i32 2
  store i1 false, ptr %useOffsetsPtr64, align 1
  %bufferBeginOffsetPtr65 = getelementptr inbounds %__Linear_Region, ptr %region61, i32 0, i32 3
  store i64 0, ptr %bufferBeginOffsetPtr65, align 4
  %serializedAddressAdjusterPtr66 = getelementptr inbounds %__Linear_Region, ptr %region61, i32 0, i32 4
  store i64 0, ptr %serializedAddressAdjusterPtr66, align 4
  store %__RCImm_Region undef, ptr %region67, align 1
  store %__Linear_Region undef, ptr %region68, align 8
  %destBeginningPtr69 = getelementptr inbounds %__Linear_Region, ptr %region68, i32 0, i32 0
  store ptr null, ptr %destBeginningPtr69, align 8
  %destOffsetPtr70 = getelementptr inbounds %__Linear_Region, ptr %region68, i32 0, i32 1
  %43 = load i64, ptr %destOffsetPtr70, align 4
  store i64 0, ptr %destOffsetPtr70, align 4
  %44 = load i64, ptr %destOffsetPtr70, align 4
  %useOffsetsPtr71 = getelementptr inbounds %__Linear_Region, ptr %region68, i32 0, i32 2
  store i1 false, ptr %useOffsetsPtr71, align 1
  %bufferBeginOffsetPtr72 = getelementptr inbounds %__Linear_Region, ptr %region68, i32 0, i32 3
  store i64 0, ptr %bufferBeginOffsetPtr72, align 4
  %serializedAddressAdjusterPtr73 = getelementptr inbounds %__Linear_Region, ptr %region68, i32 0, i32 4
  store i64 0, ptr %serializedAddressAdjusterPtr73, align 4
  %45 = call ptr @vale_abi___vale_addStr(ptr %16, i32 %2, i32 %3, ptr %35, i32 %5, i32 %6)
  store %__RCImm_Region undef, ptr %region74, align 1
  store %__Linear_Region undef, ptr %region75, align 8
  %destBeginningPtr76 = getelementptr inbounds %__Linear_Region, ptr %region75, i32 0, i32 0
  store ptr null, ptr %destBeginningPtr76, align 8
  %destOffsetPtr77 = getelementptr inbounds %__Linear_Region, ptr %region75, i32 0, i32 1
  %46 = load i64, ptr %destOffsetPtr77, align 4
  store i64 0, ptr %destOffsetPtr77, align 4
  %47 = load i64, ptr %destOffsetPtr77, align 4
  %useOffsetsPtr78 = getelementptr inbounds %__Linear_Region, ptr %region75, i32 0, i32 2
  store i1 false, ptr %useOffsetsPtr78, align 1
  %bufferBeginOffsetPtr79 = getelementptr inbounds %__Linear_Region, ptr %region75, i32 0, i32 3
  store i64 0, ptr %bufferBeginOffsetPtr79, align 4
  %serializedAddressAdjusterPtr80 = getelementptr inbounds %__Linear_Region, ptr %region75, i32 0, i32 4
  store i64 0, ptr %serializedAddressAdjusterPtr80, align 4
  %48 = call ptr @__vale_unserialize__str(ptr %0, ptr %region74, ptr %region75, ptr %45)
  ret ptr %48
}

define internal ptr @"castI64Str(i64)"(ptr noalias %0, i64 %1) {
localsBlock:
  %region = alloca %__RCImm_Region, align 8
  %region1 = alloca %__Linear_Region, align 8
  %region2 = alloca %__RCImm_Region, align 8
  %region3 = alloca %__Linear_Region, align 8
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  store %__RCImm_Region undef, ptr %region, align 1
  store %__Linear_Region undef, ptr %region1, align 8
  %destBeginningPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 0
  store ptr null, ptr %destBeginningPtr, align 8
  %destOffsetPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 1
  %2 = load i64, ptr %destOffsetPtr, align 4
  store i64 0, ptr %destOffsetPtr, align 4
  %3 = load i64, ptr %destOffsetPtr, align 4
  %useOffsetsPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 2
  store i1 false, ptr %useOffsetsPtr, align 1
  %bufferBeginOffsetPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 3
  store i64 0, ptr %bufferBeginOffsetPtr, align 4
  %serializedAddressAdjusterPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 4
  store i64 0, ptr %serializedAddressAdjusterPtr, align 4
  %4 = call ptr @vale_abi___vale_castI64Str(i64 %1)
  store %__RCImm_Region undef, ptr %region2, align 1
  store %__Linear_Region undef, ptr %region3, align 8
  %destBeginningPtr4 = getelementptr inbounds %__Linear_Region, ptr %region3, i32 0, i32 0
  store ptr null, ptr %destBeginningPtr4, align 8
  %destOffsetPtr5 = getelementptr inbounds %__Linear_Region, ptr %region3, i32 0, i32 1
  %5 = load i64, ptr %destOffsetPtr5, align 4
  store i64 0, ptr %destOffsetPtr5, align 4
  %6 = load i64, ptr %destOffsetPtr5, align 4
  %useOffsetsPtr6 = getelementptr inbounds %__Linear_Region, ptr %region3, i32 0, i32 2
  store i1 false, ptr %useOffsetsPtr6, align 1
  %bufferBeginOffsetPtr7 = getelementptr inbounds %__Linear_Region, ptr %region3, i32 0, i32 3
  store i64 0, ptr %bufferBeginOffsetPtr7, align 4
  %serializedAddressAdjusterPtr8 = getelementptr inbounds %__Linear_Region, ptr %region3, i32 0, i32 4
  store i64 0, ptr %serializedAddressAdjusterPtr8, align 4
  %7 = call ptr @__vale_unserialize__str(ptr %0, ptr %region2, ptr %region3, ptr %4)
  ret ptr %7
}

define internal i37 @"printstr(str,i32,i32)"(ptr noalias %0, ptr %1, i32 %2, i32 %3) {
localsBlock:
  %region = alloca %__RCImm_Region, align 8
  %region1 = alloca %__Linear_Region, align 8
  %region14 = alloca %__RCImm_Region, align 8
  %region15 = alloca %__Linear_Region, align 8
  %region21 = alloca %__RCImm_Region, align 8
  %region22 = alloca %__Linear_Region, align 8
  %region28 = alloca %__RCImm_Region, align 8
  %region29 = alloca %__Linear_Region, align 8
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  store %__RCImm_Region undef, ptr %region, align 1
  store %__Linear_Region undef, ptr %region1, align 8
  %destBeginningPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 0
  store ptr null, ptr %destBeginningPtr, align 8
  %destOffsetPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 1
  %4 = load i64, ptr %destOffsetPtr, align 4
  store i64 0, ptr %destOffsetPtr, align 4
  %5 = load i64, ptr %destOffsetPtr, align 4
  %useOffsetsPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 2
  store i1 false, ptr %useOffsetsPtr, align 1
  %bufferBeginOffsetPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 3
  store i64 0, ptr %bufferBeginOffsetPtr, align 4
  %serializedAddressAdjusterPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 4
  store i64 0, ptr %serializedAddressAdjusterPtr, align 4
  %useOffsetsPtr2 = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 2
  %useOffsets = load i1, ptr %useOffsetsPtr2, align 1
  %bufferBeginOffsetPtr3 = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 3
  %bufferBeginOffset = load i64, ptr %bufferBeginOffsetPtr3, align 4
  %destBeginningPtr4 = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 0
  store ptr null, ptr %destBeginningPtr4, align 8
  %destOffsetPtr5 = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 1
  %6 = load i64, ptr %destOffsetPtr5, align 4
  store i64 0, ptr %destOffsetPtr5, align 4
  %7 = load i64, ptr %destOffsetPtr5, align 4
  %serializedAddressAdjusterPtr6 = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 4
  store i64 0, ptr %serializedAddressAdjusterPtr6, align 4
  %8 = call ptr @__vale_serialize__str(ptr %0, ptr %region1, ptr %region, ptr %1, i1 true)
  %destinationOffsetPtr = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 1
  %destinationOffset = load i64, ptr %destinationOffsetPtr, align 4
  %9 = call ptr @malloc(i64 %destinationOffset)
  br i1 %useOffsets, label %block1, label %block2

block1:                                           ; preds = %codeStartBlock
  %bufferBeginPtrAsI64 = ptrtoint ptr %9 to i64
  %serializedAddressAdjuster = sub i64 %bufferBeginPtrAsI64, %bufferBeginOffset
  br label %block3

block2:                                           ; preds = %codeStartBlock
  br label %block3

block3:                                           ; preds = %block2, %block1
  %10 = phi i64 [ %serializedAddressAdjuster, %block1 ], [ 0, %block2 ]
  %destBeginningPtr7 = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 0
  store ptr %9, ptr %destBeginningPtr7, align 8
  %destOffsetPtr8 = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 1
  %11 = load i64, ptr %destOffsetPtr8, align 4
  store i64 0, ptr %destOffsetPtr8, align 4
  %12 = load i64, ptr %destOffsetPtr8, align 4
  %serializedAddressAdjusterPtr9 = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 4
  store i64 %10, ptr %serializedAddressAdjusterPtr9, align 4
  %13 = call ptr @__vale_serialize__str(ptr %0, ptr %region1, ptr %region, ptr %1, i1 false)
  %destinationOffsetPtr10 = getelementptr inbounds %__Linear_Region, ptr %region1, i32 0, i32 1
  %destinationOffset11 = load i64, ptr %destinationOffsetPtr10, align 4
  %cond = icmp eq i64 %destinationOffset11, %destinationOffset
  %strongRcIsZero = icmp eq i1 %cond, false
  br i1 %strongRcIsZero, label %14, label %15

14:                                               ; preds = %block3
  call void @__vprintCStrToStderr(ptr @conststr26)
  call void @exit(i64 1)
  br label %15

15:                                               ; preds = %14, %block3
  %truncd = trunc i64 %destinationOffset to i32
  %controlPtr = getelementptr inbounds %__Str_rc, ptr %1, i32 0, i32 0
  %controlPtr12 = getelementptr inbounds %__Str_rc, ptr %1, i32 0, i32 0
  %rcPtr = getelementptr inbounds %immControlBlock, ptr %controlPtr12, i32 0, i32 0
  %counterPrevVal = load i32, ptr %rcPtr, align 4
  %counterNewVal = add i32 %counterPrevVal, -1
  store i32 %counterNewVal, ptr %rcPtr, align 4
  %strongRcIsZero13 = icmp eq i32 %counterNewVal, 0
  br i1 %strongRcIsZero13, label %16, label %18

16:                                               ; preds = %15
  %17 = call i37 @__vale_free__str(ptr %0, ptr null, ptr %1)
  br label %18

18:                                               ; preds = %16, %15
  store %__RCImm_Region undef, ptr %region14, align 1
  store %__Linear_Region undef, ptr %region15, align 8
  %destBeginningPtr16 = getelementptr inbounds %__Linear_Region, ptr %region15, i32 0, i32 0
  store ptr null, ptr %destBeginningPtr16, align 8
  %destOffsetPtr17 = getelementptr inbounds %__Linear_Region, ptr %region15, i32 0, i32 1
  %19 = load i64, ptr %destOffsetPtr17, align 4
  store i64 0, ptr %destOffsetPtr17, align 4
  %20 = load i64, ptr %destOffsetPtr17, align 4
  %useOffsetsPtr18 = getelementptr inbounds %__Linear_Region, ptr %region15, i32 0, i32 2
  store i1 false, ptr %useOffsetsPtr18, align 1
  %bufferBeginOffsetPtr19 = getelementptr inbounds %__Linear_Region, ptr %region15, i32 0, i32 3
  store i64 0, ptr %bufferBeginOffsetPtr19, align 4
  %serializedAddressAdjusterPtr20 = getelementptr inbounds %__Linear_Region, ptr %region15, i32 0, i32 4
  store i64 0, ptr %serializedAddressAdjusterPtr20, align 4
  store %__RCImm_Region undef, ptr %region21, align 1
  store %__Linear_Region undef, ptr %region22, align 8
  %destBeginningPtr23 = getelementptr inbounds %__Linear_Region, ptr %region22, i32 0, i32 0
  store ptr null, ptr %destBeginningPtr23, align 8
  %destOffsetPtr24 = getelementptr inbounds %__Linear_Region, ptr %region22, i32 0, i32 1
  %21 = load i64, ptr %destOffsetPtr24, align 4
  store i64 0, ptr %destOffsetPtr24, align 4
  %22 = load i64, ptr %destOffsetPtr24, align 4
  %useOffsetsPtr25 = getelementptr inbounds %__Linear_Region, ptr %region22, i32 0, i32 2
  store i1 false, ptr %useOffsetsPtr25, align 1
  %bufferBeginOffsetPtr26 = getelementptr inbounds %__Linear_Region, ptr %region22, i32 0, i32 3
  store i64 0, ptr %bufferBeginOffsetPtr26, align 4
  %serializedAddressAdjusterPtr27 = getelementptr inbounds %__Linear_Region, ptr %region22, i32 0, i32 4
  store i64 0, ptr %serializedAddressAdjusterPtr27, align 4
  call void @vale_abi___vale_printstr(ptr %13, i32 %2, i32 %3)
  store %__RCImm_Region undef, ptr %region28, align 1
  store %__Linear_Region undef, ptr %region29, align 8
  %destBeginningPtr30 = getelementptr inbounds %__Linear_Region, ptr %region29, i32 0, i32 0
  store ptr null, ptr %destBeginningPtr30, align 8
  %destOffsetPtr31 = getelementptr inbounds %__Linear_Region, ptr %region29, i32 0, i32 1
  %23 = load i64, ptr %destOffsetPtr31, align 4
  store i64 0, ptr %destOffsetPtr31, align 4
  %24 = load i64, ptr %destOffsetPtr31, align 4
  %useOffsetsPtr32 = getelementptr inbounds %__Linear_Region, ptr %region29, i32 0, i32 2
  store i1 false, ptr %useOffsetsPtr32, align 1
  %bufferBeginOffsetPtr33 = getelementptr inbounds %__Linear_Region, ptr %region29, i32 0, i32 3
  store i64 0, ptr %bufferBeginOffsetPtr33, align 4
  %serializedAddressAdjusterPtr34 = getelementptr inbounds %__Linear_Region, ptr %region29, i32 0, i32 4
  store i64 0, ptr %serializedAddressAdjusterPtr34, align 4
  ret i37 undef
}

define internal ptr @"+(str,str)"(ptr noalias %0, ptr %1, ptr %2) {
localsBlock:
  %"+(str,str).a" = alloca ptr, align 8
  %"+(str,str).b" = alloca ptr, align 8
  %region = alloca %__RCImm_Region, align 8
  %3 = alloca i32, align 4
  %region3 = alloca %__RCImm_Region, align 8
  %region10 = alloca %__RCImm_Region, align 8
  %4 = alloca i32, align 4
  %region17 = alloca %__RCImm_Region, align 8
  %"+(str,str).(result)" = alloca ptr, align 8
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  store ptr %1, ptr %"+(str,str).a", align 8
  store ptr %2, ptr %"+(str,str).b", align 8
  store %__RCImm_Region undef, ptr %region, align 1
  %"+(str,str).a1" = load ptr, ptr %"+(str,str).a", align 8
  %controlPtr = getelementptr inbounds %__Str_rc, ptr %"+(str,str).a1", i32 0, i32 0
  %controlPtr2 = getelementptr inbounds %__Str_rc, ptr %"+(str,str).a1", i32 0, i32 0
  %rcPtr = getelementptr inbounds %immControlBlock, ptr %controlPtr2, i32 0, i32 0
  %counterPrevVal = load i32, ptr %rcPtr, align 4
  %counterNewVal = add i32 %counterPrevVal, 1
  store i32 %counterNewVal, ptr %rcPtr, align 4
  store i32 0, ptr %3, align 4
  %5 = load i32, ptr %3, align 4
  store %__RCImm_Region undef, ptr %region3, align 1
  %"+(str,str).a4" = load ptr, ptr %"+(str,str).a", align 8
  %controlPtr5 = getelementptr inbounds %__Str_rc, ptr %"+(str,str).a4", i32 0, i32 0
  %controlPtr6 = getelementptr inbounds %__Str_rc, ptr %"+(str,str).a4", i32 0, i32 0
  %rcPtr7 = getelementptr inbounds %immControlBlock, ptr %controlPtr6, i32 0, i32 0
  %counterPrevVal8 = load i32, ptr %rcPtr7, align 4
  %counterNewVal9 = add i32 %counterPrevVal8, 1
  store i32 %counterNewVal9, ptr %rcPtr7, align 4
  %6 = call i32 @"len(str)"(ptr %0, ptr %"+(str,str).a4")
  store %__RCImm_Region undef, ptr %region10, align 1
  %"+(str,str).b11" = load ptr, ptr %"+(str,str).b", align 8
  %controlPtr12 = getelementptr inbounds %__Str_rc, ptr %"+(str,str).b11", i32 0, i32 0
  %controlPtr13 = getelementptr inbounds %__Str_rc, ptr %"+(str,str).b11", i32 0, i32 0
  %rcPtr14 = getelementptr inbounds %immControlBlock, ptr %controlPtr13, i32 0, i32 0
  %counterPrevVal15 = load i32, ptr %rcPtr14, align 4
  %counterNewVal16 = add i32 %counterPrevVal15, 1
  store i32 %counterNewVal16, ptr %rcPtr14, align 4
  store i32 0, ptr %4, align 4
  %7 = load i32, ptr %4, align 4
  store %__RCImm_Region undef, ptr %region17, align 1
  %"+(str,str).b18" = load ptr, ptr %"+(str,str).b", align 8
  %controlPtr19 = getelementptr inbounds %__Str_rc, ptr %"+(str,str).b18", i32 0, i32 0
  %controlPtr20 = getelementptr inbounds %__Str_rc, ptr %"+(str,str).b18", i32 0, i32 0
  %rcPtr21 = getelementptr inbounds %immControlBlock, ptr %controlPtr20, i32 0, i32 0
  %counterPrevVal22 = load i32, ptr %rcPtr21, align 4
  %counterNewVal23 = add i32 %counterPrevVal22, 1
  store i32 %counterNewVal23, ptr %rcPtr21, align 4
  %8 = call i32 @"len(str)"(ptr %0, ptr %"+(str,str).b18")
  %9 = call ptr @"addStr(str,i32,i32,str,i32,i32)"(ptr %0, ptr %"+(str,str).a1", i32 %5, i32 %6, ptr %"+(str,str).b11", i32 %7, i32 %8)
  store ptr %9, ptr %"+(str,str).(result)", align 8
  %"+(str,str).b24" = load ptr, ptr %"+(str,str).b", align 8
  %controlPtr25 = getelementptr inbounds %__Str_rc, ptr %"+(str,str).b24", i32 0, i32 0
  %controlPtr26 = getelementptr inbounds %__Str_rc, ptr %"+(str,str).b24", i32 0, i32 0
  %rcPtr27 = getelementptr inbounds %immControlBlock, ptr %controlPtr26, i32 0, i32 0
  %counterPrevVal28 = load i32, ptr %rcPtr27, align 4
  %counterNewVal29 = add i32 %counterPrevVal28, -1
  store i32 %counterNewVal29, ptr %rcPtr27, align 4
  %strongRcIsZero = icmp eq i32 %counterNewVal29, 0
  br i1 %strongRcIsZero, label %10, label %12

10:                                               ; preds = %codeStartBlock
  %11 = call i37 @__vale_free__str(ptr %0, ptr null, ptr %"+(str,str).b24")
  br label %12

12:                                               ; preds = %10, %codeStartBlock
  %"+(str,str).a30" = load ptr, ptr %"+(str,str).a", align 8
  %controlPtr31 = getelementptr inbounds %__Str_rc, ptr %"+(str,str).a30", i32 0, i32 0
  %controlPtr32 = getelementptr inbounds %__Str_rc, ptr %"+(str,str).a30", i32 0, i32 0
  %rcPtr33 = getelementptr inbounds %immControlBlock, ptr %controlPtr32, i32 0, i32 0
  %counterPrevVal34 = load i32, ptr %rcPtr33, align 4
  %counterNewVal35 = add i32 %counterPrevVal34, -1
  store i32 %counterNewVal35, ptr %rcPtr33, align 4
  %strongRcIsZero36 = icmp eq i32 %counterNewVal35, 0
  br i1 %strongRcIsZero36, label %13, label %15

13:                                               ; preds = %12
  %14 = call i37 @__vale_free__str(ptr %0, ptr null, ptr %"+(str,str).a30")
  br label %15

15:                                               ; preds = %13, %12
  %"+(str,str).(result)37" = load ptr, ptr %"+(str,str).(result)", align 8
  ret ptr %"+(str,str).(result)37"
}

define internal i37 @"print(str)"(ptr noalias %0, ptr %1) {
localsBlock:
  %"print(str).s" = alloca ptr, align 8
  %region = alloca %__RCImm_Region, align 8
  %2 = alloca i32, align 4
  %region3 = alloca %__RCImm_Region, align 8
  %3 = alloca i37, align 8
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  store ptr %1, ptr %"print(str).s", align 8
  store %__RCImm_Region undef, ptr %region, align 1
  %"print(str).s1" = load ptr, ptr %"print(str).s", align 8
  %controlPtr = getelementptr inbounds %__Str_rc, ptr %"print(str).s1", i32 0, i32 0
  %controlPtr2 = getelementptr inbounds %__Str_rc, ptr %"print(str).s1", i32 0, i32 0
  %rcPtr = getelementptr inbounds %immControlBlock, ptr %controlPtr2, i32 0, i32 0
  %counterPrevVal = load i32, ptr %rcPtr, align 4
  %counterNewVal = add i32 %counterPrevVal, 1
  store i32 %counterNewVal, ptr %rcPtr, align 4
  store i32 0, ptr %2, align 4
  %4 = load i32, ptr %2, align 4
  store %__RCImm_Region undef, ptr %region3, align 1
  %"print(str).s4" = load ptr, ptr %"print(str).s", align 8
  %controlPtr5 = getelementptr inbounds %__Str_rc, ptr %"print(str).s4", i32 0, i32 0
  %controlPtr6 = getelementptr inbounds %__Str_rc, ptr %"print(str).s4", i32 0, i32 0
  %rcPtr7 = getelementptr inbounds %immControlBlock, ptr %controlPtr6, i32 0, i32 0
  %counterPrevVal8 = load i32, ptr %rcPtr7, align 4
  %counterNewVal9 = add i32 %counterPrevVal8, 1
  store i32 %counterNewVal9, ptr %rcPtr7, align 4
  %5 = call i32 @"len(str)"(ptr %0, ptr %"print(str).s4")
  %6 = call i37 @"printstr(str,i32,i32)"(ptr %0, ptr %"print(str).s1", i32 %4, i32 %5)
  %"print(str).s10" = load ptr, ptr %"print(str).s", align 8
  %controlPtr11 = getelementptr inbounds %__Str_rc, ptr %"print(str).s10", i32 0, i32 0
  %controlPtr12 = getelementptr inbounds %__Str_rc, ptr %"print(str).s10", i32 0, i32 0
  %rcPtr13 = getelementptr inbounds %immControlBlock, ptr %controlPtr12, i32 0, i32 0
  %counterPrevVal14 = load i32, ptr %rcPtr13, align 4
  %counterNewVal15 = add i32 %counterPrevVal14, -1
  store i32 %counterNewVal15, ptr %rcPtr13, align 4
  %strongRcIsZero = icmp eq i32 %counterNewVal15, 0
  br i1 %strongRcIsZero, label %7, label %9

7:                                                ; preds = %codeStartBlock
  %8 = call i37 @__vale_free__str(ptr %0, ptr null, ptr %"print(str).s10")
  br label %9

9:                                                ; preds = %7, %codeStartBlock
  store i37 undef, ptr %3, align 4
  %10 = load i37, ptr %3, align 4
  ret i37 %10
}

define void @__vale_replayer__castI64Str() {
localsBlock:
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  call void @__vprintCStrToStderr(ptr @conststr2)
  ret void
}

define void @__vale_replayer__addStr() {
localsBlock:
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  call void @__vprintCStrToStderr(ptr @conststr2)
  ret void
}

define void @__vale_replayer__printstr() {
localsBlock:
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  call void @__vprintCStrToStderr(ptr @conststr2)
  ret void
}

define void @"__vale_replayer__Vec<i32>.capacity"() {
localsBlock:
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  call void @__vprintCStrToStderr(ptr @conststr2)
  ret void
}

define void @"__vale_replayer__Vec<i32>.with_capacity"() {
localsBlock:
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  call void @__vprintCStrToStderr(ptr @conststr2)
  ret void
}

define internal i64 @__Vale_mainCleanup(ptr noalias %0) {
localsBlock:
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  ret i64 0
}

define internal i64 @__Vale_Main(ptr noalias %0) {
localsBlock:
  br label %codeStartBlock

codeStartBlock:                                   ; preds = %localsBlock
  call void @__Vale_SetupStrings()
  %1 = call i64 @__Vale_mainSetup(ptr %0)
  %2 = call i37 @":main"(ptr %0)
  %3 = call i64 @__Vale_mainCleanup(ptr %0)
  ret i64 0
}

define dllexport i64 @main(i64 %0, ptr %1) {
thebestblock:
  store i64 %0, ptr @__main_num_args, align 4
  store ptr %1, ptr @__main_args, align 8
  %counterPrevVal = load i32, ptr @__vale_nextGen, align 4
  %counterNewVal = add i32 %counterPrevVal, 160991227
  store i32 %counterNewVal, ptr @__vale_nextGen, align 4
  %nextGenLocalPtr = alloca i32, align 4
  store i32 %counterPrevVal, ptr %nextGenLocalPtr, align 4
  %2 = call i64 @__Vale_Main(ptr %nextGenLocalPtr)
  ret i64 %2
}

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #1 = { nocallback nounwind }
attributes #2 = { nounwind }
attributes #3 = { noreturn nounwind }
attributes #4 = { nocallback nofree nosync nounwind willreturn }
