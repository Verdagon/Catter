; ModuleID = 'build'
source_filename = "build"

%__vale_replayed__RecordedRefToReplayedRefMap = type { i64, i64, ptr, ptr, {}, {} }
%__vale_replayer__FunctionsMap = type { i64, i64, ptr, ptr, {}, {} }
%__vale_replayer__FunctionsMap_Node = type { ptr, ptr }
%__vale_replayed__RecordedRefToReplayedRefMap_Node = type { i256, i256 }
%__Str_rc = type { %immControlBlock, %__Str }
%immControlBlock = type { i32, i32 }
%__Str = type { i32, [0 x i8] }
%ValeStr = type { i32, [0 x i8] }

@__main_num_args = local_unnamed_addr global i64 0
@__main_args = local_unnamed_addr global ptr null
@__liveHeapObjCounter = local_unnamed_addr global i64 0
@__writeOnlyGlobal = local_unnamed_addr global i64 0
@__crashGlobal = local_unnamed_addr global ptr null
@__objIdCounter = local_unnamed_addr global i64 501
@derefCounterLE = local_unnamed_addr global i64 0
@__never = local_unnamed_addr global [0 x i57] zeroinitializer
@__sideStack = local_unnamed_addr global ptr null
@__mutRcAdjustCounter = local_unnamed_addr global i64 0
@__livenessCheckCounter = local_unnamed_addr global i64 0
@__livenessPreCheckCounter = local_unnamed_addr global i64 0
@__vale_nextGen = local_unnamed_addr global i32 655360000
@__vale_nextGen.1 = local_unnamed_addr global i32 25600
@__vale_determinism_file = local_unnamed_addr global ptr null
@__vale_determinism__file_offset = local_unnamed_addr global i64 0
@__vale_determinism__mode = local_unnamed_addr global i64 0
@conststr0 = private unnamed_addr constant [14 x i8] c"Unreachable!\0A\00", align 1
@__vale_replayed__recordedRefToReplayedRefMap = local_unnamed_addr global %__vale_replayed__RecordedRefToReplayedRefMap zeroinitializer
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

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none)
define void @__Vale_SetupStrings() local_unnamed_addr #0 {
stringsBlock:
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr nocapture noundef) local_unnamed_addr #2

declare void @exit(i64) local_unnamed_addr

; Function Attrs: nofree nounwind
declare void @perror(ptr nocapture noundef readonly) local_unnamed_addr #3

declare void @__vprintCStrToStderr(ptr) local_unnamed_addr

declare void @__vprintI64ToStderr(i64) local_unnamed_addr

declare void @strncpy(ptr, ptr, i64) local_unnamed_addr

declare i64 @strncmp(ptr, ptr, i64) local_unnamed_addr

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr nocapture noundef readonly, ptr nocapture noundef readonly) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr nocapture noundef, i64 noundef, i64 noundef, ptr nocapture noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr nocapture noundef, i64 noundef, i64 noundef, ptr nocapture noundef) local_unnamed_addr #3

declare i64 @strHasherCall(ptr, ptr) local_unnamed_addr

declare i1 @strEquatorCall(ptr, ptr, ptr) local_unnamed_addr

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none)
define i64 @int256HasherCall(ptr nocapture readnone %0, i256 %1) local_unnamed_addr #0 {
localsBlock:
  %u2 = lshr i256 %1, 64
  %u3 = lshr i256 %1, 128
  %x4 = lshr i256 %1, 192
  %2 = xor i256 %u2, %u3
  %3 = xor i256 %2, %x4
  %r46 = xor i256 %3, %1
  %r4 = trunc i256 %r46 to i64
  ret i64 %r4
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none)
define i1 @int256EquatorCall(ptr nocapture readnone %0, i256 %1, i256 %2) local_unnamed_addr #0 {
localsBlock:
  %equal = icmp eq i256 %1, %2
  ret i1 %equal
}

define i64 @__vale_replayed__RecordedRefToReplayedRefMap_findIndexOf(ptr nocapture readonly %0, i256 %1) local_unnamed_addr {
localsBlock:
  %memberPtr = getelementptr inbounds %__vale_replayed__RecordedRefToReplayedRefMap, ptr %0, i64 0, i32 3
  %member = load ptr, ptr %memberPtr, align 8
  %ptrIsNull = icmp eq ptr %member, null
  br i1 %ptrIsNull, label %common.ret, label %2

common.ret:                                       ; preds = %block3, %block1, %localsBlock
  %common.ret.op = phi i64 [ -1, %localsBlock ], [ -1, %block1 ], [ %indexInTable, %block3 ]
  ret i64 %common.ret.op

2:                                                ; preds = %localsBlock
  %member2 = load i64, ptr %0, align 4
  %memberPtr5 = getelementptr inbounds %__vale_replayed__RecordedRefToReplayedRefMap, ptr %0, i64 0, i32 2
  %member6 = load ptr, ptr %memberPtr5, align 8
  %u2.i = lshr i256 %1, 64
  %u3.i = lshr i256 %1, 128
  %x4.i = lshr i256 %1, 192
  %3 = xor i256 %u3.i, %u2.i
  %4 = xor i256 %3, %x4.i
  %r46.i = xor i256 %4, %1
  %r4.i = trunc i256 %r46.i to i64
  %startIndex = urem i64 %r4.i, %member2
  %capacityI32 = trunc i64 %member2 to i32
  %iterationIndexIsBeforeEnd14.not = icmp eq i32 %capacityI32, 0
  br i1 %iterationIndexIsBeforeEnd14.not, label %._crit_edge, label %block1

5:                                                ; preds = %block3
  %counterNewVal = add nuw i32 %iterationIndex.015, 1
  %iterationIndexIsBeforeEnd = icmp ult i32 %counterNewVal, %capacityI32
  br i1 %iterationIndexIsBeforeEnd, label %block1, label %._crit_edge

block1:                                           ; preds = %2, %5
  %iterationIndex.015 = phi i32 [ %counterNewVal, %5 ], [ 0, %2 ]
  %index = zext i32 %iterationIndex.015 to i64
  %6 = add i64 %startIndex, %index
  %indexInTable = urem i64 %6, %member2
  %elementPtr = getelementptr inbounds i8, ptr %member6, i64 %indexInTable
  %presenceI8 = load i8, ptr %elementPtr, align 1
  %7 = and i8 %presenceI8, 1
  %presence.not = icmp eq i8 %7, 0
  br i1 %presence.not, label %common.ret, label %block3

block3:                                           ; preds = %block1
  %entry = getelementptr inbounds %__vale_replayed__RecordedRefToReplayedRefMap_Node, ptr %member, i64 %indexInTable
  %entryKey = load i256, ptr %entry, align 4
  %equal.i = icmp eq i256 %entryKey, %1
  br i1 %equal.i, label %common.ret, label %5

._crit_edge:                                      ; preds = %5, %2
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr0)
  tail call void @exit(i64 -1)
  unreachable
}

define i64 @__vale_replayer__FunctionsMap_findIndexOf(ptr %0, ptr %1) local_unnamed_addr {
localsBlock:
  %memberPtr = getelementptr inbounds %__vale_replayer__FunctionsMap, ptr %0, i64 0, i32 3
  %member = load ptr, ptr %memberPtr, align 8
  %ptrIsNull = icmp eq ptr %member, null
  br i1 %ptrIsNull, label %common.ret, label %2

common.ret:                                       ; preds = %block3, %block1, %localsBlock
  %common.ret.op = phi i64 [ -1, %localsBlock ], [ -1, %block1 ], [ %indexInTable, %block3 ]
  ret i64 %common.ret.op

2:                                                ; preds = %localsBlock
  %member2 = load i64, ptr %0, align 4
  %memberPtr3 = getelementptr inbounds %__vale_replayer__FunctionsMap, ptr %0, i64 0, i32 4
  %memberPtr5 = getelementptr inbounds %__vale_replayer__FunctionsMap, ptr %0, i64 0, i32 2
  %member6 = load ptr, ptr %memberPtr5, align 8
  %hash = tail call i64 @strHasherCall(ptr nonnull %memberPtr3, ptr %1)
  %startIndex = urem i64 %hash, %member2
  %capacityI32 = trunc i64 %member2 to i32
  %iterationIndexIsBeforeEnd14.not = icmp eq i32 %capacityI32, 0
  br i1 %iterationIndexIsBeforeEnd14.not, label %._crit_edge, label %block1

3:                                                ; preds = %block3
  %counterNewVal = add nuw i32 %iterationIndex.015, 1
  %iterationIndexIsBeforeEnd = icmp ult i32 %counterNewVal, %capacityI32
  br i1 %iterationIndexIsBeforeEnd, label %block1, label %._crit_edge

block1:                                           ; preds = %2, %3
  %iterationIndex.015 = phi i32 [ %counterNewVal, %3 ], [ 0, %2 ]
  %index = zext i32 %iterationIndex.015 to i64
  %4 = add i64 %startIndex, %index
  %indexInTable = urem i64 %4, %member2
  %elementPtr = getelementptr inbounds i8, ptr %member6, i64 %indexInTable
  %presenceI8 = load i8, ptr %elementPtr, align 1
  %5 = and i8 %presenceI8, 1
  %presence.not = icmp eq i8 %5, 0
  br i1 %presence.not, label %common.ret, label %block3

block3:                                           ; preds = %block1
  %entry = getelementptr inbounds %__vale_replayer__FunctionsMap_Node, ptr %member, i64 %indexInTable
  %entryKey = load ptr, ptr %entry, align 8
  %equalI8 = tail call i1 @strEquatorCall(ptr nonnull %memberPtr3, ptr %entryKey, ptr %1)
  br i1 %equalI8, label %common.ret, label %3

._crit_edge:                                      ; preds = %3, %2
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr0)
  tail call void @exit(i64 -1)
  unreachable
}

define i64 @__vale_determinism_maybe_start(i64 %0, ptr nocapture readonly %1) local_unnamed_addr {
localsBlock:
  %firstArgPtr = getelementptr inbounds ptr, ptr %1, i64 1
  %2 = getelementptr inbounds ptr, ptr %1, i64 2
  %3 = load ptr, ptr %2, align 8
  %4 = icmp ugt i64 %0, 1
  br i1 %4, label %block1, label %block9

block1:                                           ; preds = %localsBlock
  %firstArg = load ptr, ptr %firstArgPtr, align 8
  %5 = tail call i64 @strncmp(ptr nonnull @conststr7, ptr %firstArg, i64 13)
  %6 = and i64 %5, 1
  %isReplaying.not = icmp eq i64 %6, 0
  br i1 %isReplaying.not, label %7, label %block5

7:                                                ; preds = %block1
  tail call void @__vale_determinism_start_recording(ptr %3)
  br label %block5

block5:                                           ; preds = %7, %block1
  %8 = load ptr, ptr %2, align 8
  %firstArg4 = load ptr, ptr %firstArgPtr, align 8
  %9 = tail call i64 @strncmp(ptr nonnull @conststr10, ptr %firstArg4, i64 13)
  %10 = and i64 %9, 1
  %isReplaying5.not = icmp eq i64 %10, 0
  br i1 %isReplaying5.not, label %11, label %block9

11:                                               ; preds = %block5
  tail call void @__vale_determinism_start_replaying(ptr %8)
  br label %block9

block9:                                           ; preds = %localsBlock, %11, %block5
  ret i64 0
}

define void @__vale_determinism_record_call_begin(i64 %0, ptr nocapture %1) local_unnamed_addr {
localsBlock:
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, ptr %2, align 8
  %4 = load ptr, ptr @__vale_determinism_file, align 8
  %5 = call i64 @fwrite(ptr nonnull %2, i64 8, i64 1, ptr %4)
  %6 = icmp slt i64 %5, 1
  br i1 %6, label %7, label %8

7:                                                ; preds = %localsBlock
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr11)
  tail call void @exit(i64 1)
  unreachable

8:                                                ; preds = %localsBlock
  %9 = load ptr, ptr @__vale_determinism_file, align 8
  %10 = tail call i64 @fwrite(ptr %1, i64 %0, i64 1, ptr %9)
  %11 = icmp slt i64 %10, 1
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr11)
  tail call void @exit(i64 1)
  unreachable

13:                                               ; preds = %8
  %ord = or i64 %0, 7
  %subd2 = sub i64 1, %0
  %14 = add i64 %subd2, %ord
  store i64 0, ptr %3, align 8
  %15 = load ptr, ptr @__vale_determinism_file, align 8
  %16 = call i64 @fwrite(ptr nonnull %3, i64 %14, i64 1, ptr %15)
  %17 = icmp slt i64 %16, 1
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr11)
  tail call void @exit(i64 1)
  unreachable

19:                                               ; preds = %13
  ret void
}

define void @__vale_determinism_record_ref(i256 %0) local_unnamed_addr {
localsBlock:
  %1 = alloca i256, align 8
  store i256 %0, ptr %1, align 8
  %2 = load ptr, ptr @__vale_determinism_file, align 8
  %3 = call i64 @fwrite(ptr nonnull %1, i64 32, i64 1, ptr %2)
  %4 = icmp slt i64 %3, 1
  br i1 %4, label %5, label %6

5:                                                ; preds = %localsBlock
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr11)
  tail call void @exit(i64 1)
  unreachable

6:                                                ; preds = %localsBlock
  ret void
}

define void @__vale_determinism_record_call_end(i64 %0, ptr nocapture readnone %1) local_unnamed_addr {
localsBlock:
  %2 = alloca i64, align 8
  store i64 0, ptr %2, align 8
  %3 = load ptr, ptr @__vale_determinism_file, align 8
  %4 = call i64 @fwrite(ptr nonnull %2, i64 8, i64 1, ptr %3)
  %5 = icmp slt i64 %4, 1
  br i1 %5, label %6, label %7

6:                                                ; preds = %localsBlock
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr11)
  tail call void @exit(i64 1)
  unreachable

7:                                                ; preds = %localsBlock
  ret void
}

define void @__vale_determinism_replay_call_begin(i64 %0, ptr %1) local_unnamed_addr {
localsBlock:
  %2 = alloca i64, align 8
  %3 = alloca [1024 x i8], align 1
  store i64 0, ptr %2, align 8
  %4 = load ptr, ptr @__vale_determinism_file, align 8
  %5 = call i64 @fread(ptr nonnull %2, i64 8, i64 1, ptr %4)
  %6 = icmp slt i64 %5, 1
  br i1 %6, label %7, label %8

7:                                                ; preds = %localsBlock
  tail call void @perror(ptr nonnull @conststr12) #5
  tail call void @exit(i64 1)
  br label %8

8:                                                ; preds = %7, %localsBlock
  %int64FromFile = load i64, ptr %2, align 8
  %ord = or i64 %int64FromFile, 7
  %subd2 = add i64 %ord, 1
  %9 = load ptr, ptr @__vale_determinism_file, align 8
  %10 = call i64 @fread(ptr nonnull %3, i64 %subd2, i64 1, ptr %9)
  %11 = icmp slt i64 %10, 1
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  tail call void @perror(ptr nonnull @conststr13) #5
  tail call void @exit(i64 1)
  br label %13

13:                                               ; preds = %12, %8
  %lengthsDifferent.not = icmp eq i64 %int64FromFile, %0
  br i1 %lengthsDifferent.not, label %15, label %14

14:                                               ; preds = %13
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr14)
  call void @__vprintCStrToStderr(ptr nonnull %3)
  call void @__vprintCStrToStderr(ptr nonnull @conststr15)
  call void @__vprintCStrToStderr(ptr %1)
  call void @__vprintCStrToStderr(ptr nonnull @conststr16)
  call void @exit(i64 1)
  unreachable

15:                                               ; preds = %13
  %16 = call i64 @strncmp(ptr nonnull %3, ptr %1, i64 %0)
  %17 = and i64 %16, 1
  %stringsDifferent.not = icmp eq i64 %17, 0
  br i1 %stringsDifferent.not, label %19, label %18

18:                                               ; preds = %15
  call void @__vprintCStrToStderr(ptr nonnull @conststr14)
  call void @__vprintCStrToStderr(ptr nonnull %3)
  call void @__vprintCStrToStderr(ptr nonnull @conststr15)
  call void @__vprintCStrToStderr(ptr %1)
  call void @__vprintCStrToStderr(ptr nonnull @conststr16)
  call void @exit(i64 1)
  unreachable

19:                                               ; preds = %15
  ret void
}

define i256 @__vale_determinism_replay_map_ref(i64 %0, ptr nocapture readnone %1) local_unnamed_addr {
localsBlock:
  %2 = alloca i256, align 8
  store i256 0, ptr %2, align 8
  %3 = load ptr, ptr @__vale_determinism_file, align 8
  %4 = call i64 @fread(ptr nonnull %2, i64 32, i64 1, ptr %3)
  %5 = icmp slt i64 %4, 1
  br i1 %5, label %6, label %7

6:                                                ; preds = %localsBlock
  tail call void @perror(ptr nonnull @conststr17) #5
  tail call void @exit(i64 1)
  br label %7

7:                                                ; preds = %6, %localsBlock
  %int256FromFile = load i256, ptr %2, align 8
  %member.i = load ptr, ptr getelementptr inbounds (%__vale_replayed__RecordedRefToReplayedRefMap, ptr @__vale_replayed__recordedRefToReplayedRefMap, i64 0, i32 3), align 8
  %ptrIsNull.i = icmp eq ptr %member.i, null
  br i1 %ptrIsNull.i, label %block3, label %8

8:                                                ; preds = %7
  %member2.i = load i64, ptr @__vale_replayed__recordedRefToReplayedRefMap, align 16
  %member6.i = load ptr, ptr getelementptr inbounds (%__vale_replayed__RecordedRefToReplayedRefMap, ptr @__vale_replayed__recordedRefToReplayedRefMap, i64 0, i32 2), align 16
  %u2.i.i = lshr i256 %int256FromFile, 64
  %u3.i.i = lshr i256 %int256FromFile, 128
  %x4.i.i = lshr i256 %int256FromFile, 192
  %9 = xor i256 %u2.i.i, %u3.i.i
  %10 = xor i256 %9, %x4.i.i
  %r46.i.i = xor i256 %10, %int256FromFile
  %r4.i.i = trunc i256 %r46.i.i to i64
  %startIndex.i = urem i64 %r4.i.i, %member2.i
  %capacityI32.i = trunc i64 %member2.i to i32
  %iterationIndexIsBeforeEnd14.not.i = icmp eq i32 %capacityI32.i, 0
  br i1 %iterationIndexIsBeforeEnd14.not.i, label %._crit_edge.i, label %block1.i

11:                                               ; preds = %block3.i
  %counterNewVal.i = add nuw i32 %iterationIndex.015.i, 1
  %iterationIndexIsBeforeEnd.i = icmp ult i32 %counterNewVal.i, %capacityI32.i
  br i1 %iterationIndexIsBeforeEnd.i, label %block1.i, label %._crit_edge.i

block1.i:                                         ; preds = %8, %11
  %iterationIndex.015.i = phi i32 [ %counterNewVal.i, %11 ], [ 0, %8 ]
  %index.i = zext i32 %iterationIndex.015.i to i64
  %12 = add i64 %startIndex.i, %index.i
  %indexInTable.i = urem i64 %12, %member2.i
  %elementPtr.i = getelementptr inbounds i8, ptr %member6.i, i64 %indexInTable.i
  %presenceI8.i = load i8, ptr %elementPtr.i, align 1
  %13 = and i8 %presenceI8.i, 1
  %presence.not.i = icmp eq i8 %13, 0
  br i1 %presence.not.i, label %block3, label %block3.i

block3.i:                                         ; preds = %block1.i
  %entry.i = getelementptr inbounds %__vale_replayed__RecordedRefToReplayedRefMap_Node, ptr %member.i, i64 %indexInTable.i
  %entryKey.i = load i256, ptr %entry.i, align 4
  %equal.i.i = icmp eq i256 %entryKey.i, %int256FromFile
  br i1 %equal.i.i, label %__vale_replayed__RecordedRefToReplayedRefMap_findIndexOf.exit, label %11

._crit_edge.i:                                    ; preds = %11, %8
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr0)
  tail call void @exit(i64 -1)
  unreachable

__vale_replayed__RecordedRefToReplayedRefMap_findIndexOf.exit: ; preds = %block3.i
  %keyFound = icmp sgt i64 %indexInTable.i, 0
  br i1 %keyFound, label %block1, label %block3

block1:                                           ; preds = %__vale_replayed__RecordedRefToReplayedRefMap_findIndexOf.exit
  %entry.elt1 = getelementptr inbounds %__vale_replayed__RecordedRefToReplayedRefMap_Node, ptr %member.i, i64 %indexInTable.i, i32 1
  %entry.unpack2 = load i256, ptr %entry.elt1, align 4
  br label %block3

block3:                                           ; preds = %block1.i, %7, %__vale_replayed__RecordedRefToReplayedRefMap_findIndexOf.exit, %block1
  %14 = phi i256 [ %entry.unpack2, %block1 ], [ 0, %__vale_replayed__RecordedRefToReplayedRefMap_findIndexOf.exit ], [ 0, %7 ], [ 0, %block1.i ]
  ret i256 %14
}

define ptr @__vale_determinism_get_maybe_replayer_func_for_next_export() local_unnamed_addr {
localsBlock:
  %0 = alloca i64, align 8
  %1 = alloca [1024 x i8], align 1
  store i64 0, ptr %0, align 8
  %2 = load ptr, ptr @__vale_determinism_file, align 8
  %3 = call i64 @fread(ptr nonnull %0, i64 8, i64 1, ptr %2)
  %4 = icmp slt i64 %3, 1
  br i1 %4, label %5, label %6

5:                                                ; preds = %localsBlock
  tail call void @perror(ptr nonnull @conststr12) #5
  tail call void @exit(i64 1)
  br label %6

6:                                                ; preds = %5, %localsBlock
  %int64FromFile = load i64, ptr %0, align 8
  %7 = icmp eq i64 %int64FromFile, 0
  br i1 %7, label %block6, label %block2

block2:                                           ; preds = %6
  %ord = or i64 %int64FromFile, 7
  %subd2 = add i64 %ord, 1
  %8 = load ptr, ptr @__vale_determinism_file, align 8
  %9 = call i64 @fread(ptr nonnull %1, i64 %subd2, i64 1, ptr %8)
  %10 = icmp slt i64 %9, 1
  br i1 %10, label %11, label %12

11:                                               ; preds = %block2
  tail call void @perror(ptr nonnull @conststr13) #5
  tail call void @exit(i64 1)
  br label %12

12:                                               ; preds = %11, %block2
  %index = call i64 @__vale_replayer__FunctionsMap_findIndexOf(ptr nonnull @__vale_replayer__functionsMap, ptr nonnull %1)
  %13 = icmp slt i64 %index, 0
  br i1 %13, label %block6, label %block4

block4:                                           ; preds = %12
  %member = load ptr, ptr getelementptr inbounds (%__vale_replayer__FunctionsMap, ptr @__vale_replayer__functionsMap, i64 0, i32 3), align 8
  %entry.elt1 = getelementptr inbounds %__vale_replayer__FunctionsMap_Node, ptr %member, i64 %index, i32 1
  %entry.unpack2 = load ptr, ptr %entry.elt1, align 8
  br label %block6

block6:                                           ; preds = %block4, %12, %6
  %14 = phi ptr [ null, %6 ], [ %entry.unpack2, %block4 ], [ null, %12 ]
  ret ptr %14
}

define void @__vale_determinism_start_recording(ptr nocapture readonly %0) local_unnamed_addr {
localsBlock:
  %1 = alloca i64, align 8
  store i64 1, ptr @__vale_determinism__mode, align 8
  %2 = tail call ptr @fopen(ptr %0, ptr nonnull @conststr23)
  %3 = icmp eq ptr %2, null
  br i1 %3, label %4, label %5

4:                                                ; preds = %localsBlock
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr19)
  tail call void @exit(i64 1)
  unreachable

5:                                                ; preds = %localsBlock
  store ptr %2, ptr @__vale_determinism_file, align 8
  store i64 5340727335374492471, ptr %1, align 8
  %6 = call i64 @fwrite(ptr nonnull %1, i64 8, i64 1, ptr nonnull %2)
  %7 = icmp slt i64 %6, 1
  br i1 %7, label %8, label %9

8:                                                ; preds = %5
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr11)
  tail call void @exit(i64 1)
  unreachable

9:                                                ; preds = %5
  ret void
}

define void @__vale_determinism_start_replaying(ptr nocapture readonly %0) local_unnamed_addr {
localsBlock:
  %1 = alloca i64, align 8
  store i64 2, ptr @__vale_determinism__mode, align 8
  %2 = tail call ptr @fopen(ptr %0, ptr nonnull @conststr18)
  %3 = icmp eq ptr %2, null
  br i1 %3, label %4, label %5

4:                                                ; preds = %localsBlock
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr19)
  tail call void @exit(i64 1)
  unreachable

5:                                                ; preds = %localsBlock
  store ptr %2, ptr @__vale_determinism_file, align 8
  store i64 0, ptr %1, align 8
  %6 = call i64 @fread(ptr nonnull %1, i64 8, i64 1, ptr nonnull %2)
  %7 = icmp slt i64 %6, 1
  br i1 %7, label %8, label %9

8:                                                ; preds = %5
  tail call void @perror(ptr nonnull @conststr12) #5
  tail call void @exit(i64 1)
  br label %9

9:                                                ; preds = %8, %5
  %int64FromFile = load i64, ptr %1, align 8
  %assertCondition.not = icmp eq i64 %int64FromFile, 5340727335374492471
  br i1 %assertCondition.not, label %11, label %10

10:                                               ; preds = %9
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr20)
  tail call void @__vprintI64ToStderr(i64 %int64FromFile)
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr21)
  tail call void @__vprintI64ToStderr(i64 5340727335374492471)
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr9)
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr22)
  tail call void @exit(i64 1)
  br label %11

11:                                               ; preds = %10, %9
  ret void
}

declare void @vale_abi_rust_alloc_vec_Vec_1__i32___with_capacity(ptr, i64) local_unnamed_addr

declare i64 @vale_abi_rust_alloc_vec_Vec_1__i32___capacity(ptr) local_unnamed_addr

declare ptr @vale_abi___vale_castI64Str(i64) local_unnamed_addr

declare ptr @vale_abi___vale_addStr(ptr, i32, i32, ptr, i32, i32) local_unnamed_addr

declare void @vale_abi___vale_printstr(ptr, i32, i32) local_unnamed_addr

define internal fastcc void @"println(str)"(ptr %0) unnamed_addr {
localsBlock:
  %counterPrevVal = load i32, ptr %0, align 4
  %counterNewVal = add i32 %counterPrevVal, 1
  store i32 %counterNewVal, ptr %0, align 4
  %1 = tail call dereferenceable_or_null(14) ptr @malloc(i64 14)
  store i32 1, ptr %1, align 4
  %strInnerStructPtr = getelementptr inbounds %__Str_rc, ptr %1, i64 0, i32 1
  store i32 1, ptr %strInnerStructPtr, align 4
  %charsPtr = getelementptr inbounds %__Str_rc, ptr %1, i64 1
  tail call void @strncpy(ptr nonnull %charsPtr, ptr nonnull @conststr25, i64 1)
  %charsEndPtrZ = getelementptr inbounds i8, ptr %1, i64 13
  store i8 0, ptr %charsEndPtrZ, align 1
  %counterPrevVal.i = load i32, ptr %0, align 4
  %counterNewVal9.i = add i32 %counterPrevVal.i, 2
  %strInnerStructPtr.i.i.i = getelementptr inbounds %__Str_rc, ptr %0, i64 0, i32 1
  %lenX.i.i.i = load i32, ptr %strInnerStructPtr.i.i.i, align 4
  %strongRcIsZero.i.i.i = icmp eq i32 %counterNewVal9.i, 0
  br i1 %strongRcIsZero.i.i.i, label %2, label %"__vbi_strLength(str).exit.i.i"

2:                                                ; preds = %localsBlock
  tail call void @free(ptr nonnull %0)
  %counterPrevVal7.pre.i.i = load i32, ptr %0, align 4
  br label %"__vbi_strLength(str).exit.i.i"

"__vbi_strLength(str).exit.i.i":                  ; preds = %2, %localsBlock
  %counterPrevVal7.i.i = phi i32 [ %counterNewVal9.i, %localsBlock ], [ %counterPrevVal7.pre.i.i, %2 ]
  %counterNewVal8.i.i = add i32 %counterPrevVal7.i.i, -1
  store i32 %counterNewVal8.i.i, ptr %0, align 4
  %strongRcIsZero.i.i = icmp eq i32 %counterNewVal8.i.i, 0
  br i1 %strongRcIsZero.i.i, label %3, label %"len(str).exit.i"

3:                                                ; preds = %"__vbi_strLength(str).exit.i.i"
  tail call void @free(ptr nonnull %0)
  br label %"len(str).exit.i"

"len(str).exit.i":                                ; preds = %3, %"__vbi_strLength(str).exit.i.i"
  %counterPrevVal15.i = load i32, ptr %1, align 4
  %counterNewVal23.i = add i32 %counterPrevVal15.i, 2
  %lenX.i.i41.i = load i32, ptr %strInnerStructPtr, align 4
  %strongRcIsZero.i.i42.i = icmp eq i32 %counterNewVal23.i, 0
  br i1 %strongRcIsZero.i.i42.i, label %4, label %"__vbi_strLength(str).exit.i47.i"

4:                                                ; preds = %"len(str).exit.i"
  tail call void @free(ptr nonnull %1)
  %counterPrevVal7.pre.i43.i = load i32, ptr %1, align 4
  br label %"__vbi_strLength(str).exit.i47.i"

"__vbi_strLength(str).exit.i47.i":                ; preds = %4, %"len(str).exit.i"
  %counterPrevVal7.i44.i = phi i32 [ %counterNewVal23.i, %"len(str).exit.i" ], [ %counterPrevVal7.pre.i43.i, %4 ]
  %counterNewVal8.i45.i = add i32 %counterPrevVal7.i44.i, -1
  store i32 %counterNewVal8.i45.i, ptr %1, align 4
  %strongRcIsZero.i46.i = icmp eq i32 %counterNewVal8.i45.i, 0
  br i1 %strongRcIsZero.i46.i, label %5, label %"len(str).exit48.i"

5:                                                ; preds = %"__vbi_strLength(str).exit.i47.i"
  tail call void @free(ptr nonnull %1)
  br label %"len(str).exit48.i"

"len(str).exit48.i":                              ; preds = %5, %"__vbi_strLength(str).exit.i47.i"
  %lenX.i.i50.i = load i32, ptr %strInnerStructPtr.i.i.i, align 4
  %6 = zext i32 %lenX.i.i50.i to i64
  %bumpedDestinationOffset.i.i.i = add nuw nsw i64 %6, 4
  %ord.i.i.i = or i64 %bumpedDestinationOffset.i.i.i, 15
  %subd2.i.i.i = add nuw nsw i64 %ord.i.i.i, 1
  %7 = tail call ptr @malloc(i64 %subd2.i.i.i)
  %charsPtr.i.i.i = getelementptr inbounds %__Str_rc, ptr %0, i64 1
  store i32 %lenX.i.i50.i, ptr %7, align 4
  %charsPtr8.i.i.i = getelementptr inbounds %ValeStr, ptr %7, i64 0, i32 1
  tail call void @strncpy(ptr nonnull %charsPtr8.i.i.i, ptr nonnull %charsPtr.i.i.i, i64 %6)
  %charsEndPtr_.i.i.i = getelementptr inbounds i8, ptr %charsPtr8.i.i.i, i64 %6
  store i8 0, ptr %charsEndPtr_.i.i.i, align 1
  %counterPrevVal.i51.i = load i32, ptr %0, align 4
  %counterNewVal.i.i = add i32 %counterPrevVal.i51.i, -1
  store i32 %counterNewVal.i.i, ptr %0, align 4
  %strongRcIsZero13.i.i = icmp eq i32 %counterNewVal.i.i, 0
  br i1 %strongRcIsZero13.i.i, label %8, label %9

8:                                                ; preds = %"len(str).exit48.i"
  tail call void @free(ptr nonnull %0)
  br label %9

9:                                                ; preds = %8, %"len(str).exit48.i"
  %lenX.i131.i.i = load i32, ptr %strInnerStructPtr, align 4
  %10 = zext i32 %lenX.i131.i.i to i64
  %bumpedDestinationOffset.i141.i.i = add nuw nsw i64 %10, 4
  %ord.i143.i.i = or i64 %bumpedDestinationOffset.i141.i.i, 15
  %subd2.i144.i.i = add nuw nsw i64 %ord.i143.i.i, 1
  %11 = tail call ptr @malloc(i64 %subd2.i144.i.i)
  store i32 %lenX.i131.i.i, ptr %11, align 4
  %charsPtr8.i154.i.i = getelementptr inbounds %ValeStr, ptr %11, i64 0, i32 1
  tail call void @strncpy(ptr nonnull %charsPtr8.i154.i.i, ptr nonnull %charsPtr, i64 %10)
  %charsEndPtr_.i155.i.i = getelementptr inbounds i8, ptr %charsPtr8.i154.i.i, i64 %10
  store i8 0, ptr %charsEndPtr_.i155.i.i, align 1
  %counterPrevVal57.i.i = load i32, ptr %1, align 4
  %counterNewVal58.i.i = add i32 %counterPrevVal57.i.i, -1
  store i32 %counterNewVal58.i.i, ptr %1, align 4
  %strongRcIsZero59.i.i = icmp eq i32 %counterNewVal58.i.i, 0
  br i1 %strongRcIsZero59.i.i, label %12, label %"addStr(str,i32,i32,str,i32,i32).exit.i"

12:                                               ; preds = %9
  tail call void @free(ptr nonnull %1)
  br label %"addStr(str,i32,i32,str,i32,i32).exit.i"

"addStr(str,i32,i32,str,i32,i32).exit.i":         ; preds = %12, %9
  %13 = tail call ptr @vale_abi___vale_addStr(ptr nonnull %7, i32 0, i32 %lenX.i.i.i, ptr nonnull %11, i32 0, i32 %lenX.i.i41.i)
  %lenZ.i.i.i = load i32, ptr %13, align 4
  %charsPtr.i169.i.i = getelementptr inbounds %ValeStr, ptr %13, i64 0, i32 1
  %lenAsI64.i.i.i = zext i32 %lenZ.i.i.i to i64
  %strMallocSizeBytes.i.i.i = add nuw nsw i64 %lenAsI64.i.i.i, 13
  %14 = tail call ptr @malloc(i64 %strMallocSizeBytes.i.i.i)
  store i32 1, ptr %14, align 4
  %strInnerStructPtr.i170.i.i = getelementptr inbounds %__Str_rc, ptr %14, i64 0, i32 1
  store i32 %lenZ.i.i.i, ptr %strInnerStructPtr.i170.i.i, align 4
  %charsPtr8.i171.i.i = getelementptr inbounds %__Str_rc, ptr %14, i64 1
  tail call void @strncpy(ptr nonnull %charsPtr8.i171.i.i, ptr nonnull %charsPtr.i169.i.i, i64 %lenAsI64.i.i.i)
  %15 = sext i32 %lenZ.i.i.i to i64
  %charsEndPtrZ.i.i.i = getelementptr inbounds i8, ptr %charsPtr8.i171.i.i, i64 %15
  store i8 0, ptr %charsEndPtrZ.i.i.i, align 1
  %counterPrevVal28.i = load i32, ptr %1, align 4
  %counterNewVal29.i = add i32 %counterPrevVal28.i, -1
  store i32 %counterNewVal29.i, ptr %1, align 4
  %strongRcIsZero.i = icmp eq i32 %counterNewVal29.i, 0
  br i1 %strongRcIsZero.i, label %16, label %17

16:                                               ; preds = %"addStr(str,i32,i32,str,i32,i32).exit.i"
  tail call void @free(ptr nonnull %1)
  br label %17

17:                                               ; preds = %16, %"addStr(str,i32,i32,str,i32,i32).exit.i"
  %counterPrevVal34.i = load i32, ptr %0, align 4
  %counterNewVal35.i = add i32 %counterPrevVal34.i, -1
  store i32 %counterNewVal35.i, ptr %0, align 4
  %strongRcIsZero36.i = icmp eq i32 %counterNewVal35.i, 0
  br i1 %strongRcIsZero36.i, label %18, label %"+(str,str).exit"

18:                                               ; preds = %17
  tail call void @free(ptr nonnull %0)
  br label %"+(str,str).exit"

"+(str,str).exit":                                ; preds = %17, %18
  %counterPrevVal.i13 = load i32, ptr %14, align 4
  %counterNewVal9.i14 = add i32 %counterPrevVal.i13, 2
  %lenX.i.i.i16 = load i32, ptr %strInnerStructPtr.i170.i.i, align 4
  %strongRcIsZero.i.i.i17 = icmp eq i32 %counterNewVal9.i14, 0
  br i1 %strongRcIsZero.i.i.i17, label %19, label %"__vbi_strLength(str).exit.i.i22"

19:                                               ; preds = %"+(str,str).exit"
  tail call void @free(ptr nonnull %14)
  %counterPrevVal7.pre.i.i18 = load i32, ptr %14, align 4
  br label %"__vbi_strLength(str).exit.i.i22"

"__vbi_strLength(str).exit.i.i22":                ; preds = %19, %"+(str,str).exit"
  %counterPrevVal7.i.i19 = phi i32 [ %counterNewVal9.i14, %"+(str,str).exit" ], [ %counterPrevVal7.pre.i.i18, %19 ]
  %counterNewVal8.i.i20 = add i32 %counterPrevVal7.i.i19, -1
  store i32 %counterNewVal8.i.i20, ptr %14, align 4
  %strongRcIsZero.i.i21 = icmp eq i32 %counterNewVal8.i.i20, 0
  br i1 %strongRcIsZero.i.i21, label %20, label %"len(str).exit.i31"

20:                                               ; preds = %"__vbi_strLength(str).exit.i.i22"
  tail call void @free(ptr nonnull %14)
  br label %"len(str).exit.i31"

"len(str).exit.i31":                              ; preds = %20, %"__vbi_strLength(str).exit.i.i22"
  %lenX.i.i17.i = load i32, ptr %strInnerStructPtr.i170.i.i, align 4
  %21 = zext i32 %lenX.i.i17.i to i64
  %bumpedDestinationOffset.i.i.i23 = add nuw nsw i64 %21, 4
  %ord.i.i.i24 = or i64 %bumpedDestinationOffset.i.i.i23, 15
  %subd2.i.i.i25 = add nuw nsw i64 %ord.i.i.i24, 1
  %22 = tail call ptr @malloc(i64 %subd2.i.i.i25)
  store i32 %lenX.i.i17.i, ptr %22, align 4
  %charsPtr8.i.i.i27 = getelementptr inbounds %ValeStr, ptr %22, i64 0, i32 1
  tail call void @strncpy(ptr nonnull %charsPtr8.i.i.i27, ptr nonnull %charsPtr8.i171.i.i, i64 %21)
  %charsEndPtr_.i.i.i28 = getelementptr inbounds i8, ptr %charsPtr8.i.i.i27, i64 %21
  store i8 0, ptr %charsEndPtr_.i.i.i28, align 1
  %counterPrevVal.i18.i = load i32, ptr %14, align 4
  %counterNewVal.i.i29 = add i32 %counterPrevVal.i18.i, -1
  store i32 %counterNewVal.i.i29, ptr %14, align 4
  %strongRcIsZero13.i.i30 = icmp eq i32 %counterNewVal.i.i29, 0
  br i1 %strongRcIsZero13.i.i30, label %23, label %"printstr(str,i32,i32).exit.i"

23:                                               ; preds = %"len(str).exit.i31"
  tail call void @free(ptr nonnull %14)
  br label %"printstr(str,i32,i32).exit.i"

"printstr(str,i32,i32).exit.i":                   ; preds = %23, %"len(str).exit.i31"
  tail call void @vale_abi___vale_printstr(ptr nonnull %22, i32 0, i32 %lenX.i.i.i16)
  %counterPrevVal14.i = load i32, ptr %14, align 4
  %counterNewVal15.i = add i32 %counterPrevVal14.i, -1
  store i32 %counterNewVal15.i, ptr %14, align 4
  %strongRcIsZero.i32 = icmp eq i32 %counterNewVal15.i, 0
  br i1 %strongRcIsZero.i32, label %24, label %"print(str).exit"

24:                                               ; preds = %"printstr(str,i32,i32).exit.i"
  tail call void @free(ptr nonnull %14)
  br label %"print(str).exit"

"print(str).exit":                                ; preds = %"printstr(str,i32,i32).exit.i", %24
  %counterPrevVal10 = load i32, ptr %0, align 4
  %counterNewVal11 = add i32 %counterPrevVal10, -1
  store i32 %counterNewVal11, ptr %0, align 4
  %strongRcIsZero = icmp eq i32 %counterNewVal11, 0
  br i1 %strongRcIsZero, label %25, label %26

25:                                               ; preds = %"print(str).exit"
  tail call void @free(ptr nonnull %0)
  br label %26

26:                                               ; preds = %25, %"print(str).exit"
  ret void
}

define void @__vale_replayer__castI64Str() {
localsBlock:
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr2)
  ret void
}

define void @__vale_replayer__addStr() {
localsBlock:
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr2)
  ret void
}

define void @__vale_replayer__printstr() {
localsBlock:
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr2)
  ret void
}

define void @"__vale_replayer__Vec<i32>.capacity"() {
localsBlock:
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr2)
  ret void
}

define void @"__vale_replayer__Vec<i32>.with_capacity"() {
localsBlock:
  tail call void @__vprintCStrToStderr(ptr nonnull @conststr2)
  ret void
}

define dllexport i64 @main(i64 %0, ptr %1) local_unnamed_addr {
thebestblock:
  %ptrParamLocal.i.i.i = alloca { [32 x i8] }, align 8
  %retOutParam.i.i.i = alloca { [32 x i8] }, align 8
  store i64 %0, ptr @__main_num_args, align 8
  store ptr %1, ptr @__main_args, align 8
  %counterPrevVal = load i32, ptr @__vale_nextGen, align 4
  %counterNewVal = add i32 %counterPrevVal, 160991227
  store i32 %counterNewVal, ptr @__vale_nextGen, align 4
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %retOutParam.i.i.i), !noalias !0
  %.fca.0.1.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 1
  %.fca.0.2.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 2
  %.fca.0.3.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 3
  %.fca.0.4.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 4
  %.fca.0.5.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 5
  %.fca.0.6.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 6
  %.fca.0.7.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 7
  %.fca.0.8.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 8
  %.fca.0.9.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 9
  %.fca.0.10.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 10
  %.fca.0.11.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 11
  %.fca.0.12.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 12
  %.fca.0.13.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 13
  %.fca.0.14.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 14
  %.fca.0.15.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 15
  %.fca.0.16.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 16
  %.fca.0.17.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 17
  %.fca.0.18.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 18
  %.fca.0.19.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 19
  %.fca.0.20.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 20
  %.fca.0.21.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 21
  %.fca.0.22.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 22
  %.fca.0.23.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 23
  %.fca.0.24.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 24
  %.fca.0.25.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 25
  %.fca.0.26.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 26
  %.fca.0.27.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 27
  %.fca.0.28.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 28
  %.fca.0.29.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 29
  %.fca.0.30.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 30
  %.fca.0.31.gep.i.i.i = getelementptr inbounds { [32 x i8] }, ptr %retOutParam.i.i.i, i64 0, i32 0, i64 31
  call void @vale_abi_rust_alloc_vec_Vec_1__i32___with_capacity(ptr nonnull %retOutParam.i.i.i, i64 42), !noalias !0
  %hostReturn.fca.0.0.load.i.i.i = load i8, ptr %retOutParam.i.i.i, align 8, !noalias !0
  %hostReturn.fca.0.1.load.i.i.i = load i8, ptr %.fca.0.1.gep.i.i.i, align 1, !noalias !0
  %hostReturn.fca.0.2.load.i.i.i = load i8, ptr %.fca.0.2.gep.i.i.i, align 2, !noalias !0
  %hostReturn.fca.0.3.load.i.i.i = load i8, ptr %.fca.0.3.gep.i.i.i, align 1, !noalias !0
  %hostReturn.fca.0.4.load.i.i.i = load i8, ptr %.fca.0.4.gep.i.i.i, align 4, !noalias !0
  %hostReturn.fca.0.5.load.i.i.i = load i8, ptr %.fca.0.5.gep.i.i.i, align 1, !noalias !0
  %hostReturn.fca.0.6.load.i.i.i = load i8, ptr %.fca.0.6.gep.i.i.i, align 2, !noalias !0
  %hostReturn.fca.0.7.load.i.i.i = load i8, ptr %.fca.0.7.gep.i.i.i, align 1, !noalias !0
  %hostReturn.fca.0.8.load.i.i.i = load i8, ptr %.fca.0.8.gep.i.i.i, align 8, !noalias !0
  %hostReturn.fca.0.9.load.i.i.i = load i8, ptr %.fca.0.9.gep.i.i.i, align 1, !noalias !0
  %hostReturn.fca.0.10.load.i.i.i = load i8, ptr %.fca.0.10.gep.i.i.i, align 2, !noalias !0
  %hostReturn.fca.0.11.load.i.i.i = load i8, ptr %.fca.0.11.gep.i.i.i, align 1, !noalias !0
  %hostReturn.fca.0.12.load.i.i.i = load i8, ptr %.fca.0.12.gep.i.i.i, align 4, !noalias !0
  %hostReturn.fca.0.13.load.i.i.i = load i8, ptr %.fca.0.13.gep.i.i.i, align 1, !noalias !0
  %hostReturn.fca.0.14.load.i.i.i = load i8, ptr %.fca.0.14.gep.i.i.i, align 2, !noalias !0
  %hostReturn.fca.0.15.load.i.i.i = load i8, ptr %.fca.0.15.gep.i.i.i, align 1, !noalias !0
  %hostReturn.fca.0.16.load.i.i.i = load i8, ptr %.fca.0.16.gep.i.i.i, align 8, !noalias !0
  %hostReturn.fca.0.17.load.i.i.i = load i8, ptr %.fca.0.17.gep.i.i.i, align 1, !noalias !0
  %hostReturn.fca.0.18.load.i.i.i = load i8, ptr %.fca.0.18.gep.i.i.i, align 2, !noalias !0
  %hostReturn.fca.0.19.load.i.i.i = load i8, ptr %.fca.0.19.gep.i.i.i, align 1, !noalias !0
  %hostReturn.fca.0.20.load.i.i.i = load i8, ptr %.fca.0.20.gep.i.i.i, align 4, !noalias !0
  %hostReturn.fca.0.21.load.i.i.i = load i8, ptr %.fca.0.21.gep.i.i.i, align 1, !noalias !0
  %hostReturn.fca.0.22.load.i.i.i = load i8, ptr %.fca.0.22.gep.i.i.i, align 2, !noalias !0
  %hostReturn.fca.0.23.load.i.i.i = load i8, ptr %.fca.0.23.gep.i.i.i, align 1, !noalias !0
  %hostReturn.fca.0.24.load.i.i.i = load i8, ptr %.fca.0.24.gep.i.i.i, align 8, !noalias !0
  %hostReturn.fca.0.25.load.i.i.i = load i8, ptr %.fca.0.25.gep.i.i.i, align 1, !noalias !0
  %hostReturn.fca.0.26.load.i.i.i = load i8, ptr %.fca.0.26.gep.i.i.i, align 2, !noalias !0
  %hostReturn.fca.0.27.load.i.i.i = load i8, ptr %.fca.0.27.gep.i.i.i, align 1, !noalias !0
  %hostReturn.fca.0.28.load.i.i.i = load i8, ptr %.fca.0.28.gep.i.i.i, align 4, !noalias !0
  %hostReturn.fca.0.29.load.i.i.i = load i8, ptr %.fca.0.29.gep.i.i.i, align 1, !noalias !0
  %hostReturn.fca.0.30.load.i.i.i = load i8, ptr %.fca.0.30.gep.i.i.i, align 2, !noalias !0
  %hostReturn.fca.0.31.load.i.i.i = load i8, ptr %.fca.0.31.gep.i.i.i, align 1, !noalias !0
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %retOutParam.i.i.i), !noalias !0
  %2 = call dereferenceable_or_null(20) ptr @malloc(i64 20)
  store i32 1, ptr %2, align 4, !noalias !0
  %strInnerStructPtr.i.i = getelementptr inbounds %__Str_rc, ptr %2, i64 0, i32 1
  store i32 7, ptr %strInnerStructPtr.i.i, align 4, !noalias !0
  %charsPtr.i.i = getelementptr inbounds %__Str_rc, ptr %2, i64 1
  call void @strncpy(ptr nonnull %charsPtr.i.i, ptr nonnull @conststr24, i64 7), !noalias !0
  %charsEndPtrZ.i.i = getelementptr inbounds i8, ptr %2, i64 19
  store i8 0, ptr %charsEndPtrZ.i.i, align 1, !noalias !0
  call fastcc void @"println(str)"(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %ptrParamLocal.i.i.i), !noalias !0
  store i8 %hostReturn.fca.0.0.load.i.i.i, ptr %ptrParamLocal.i.i.i, align 8, !noalias !0
  %.fca.0.1.gep.i38.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 1
  store i8 %hostReturn.fca.0.1.load.i.i.i, ptr %.fca.0.1.gep.i38.i.i, align 1, !noalias !0
  %.fca.0.2.gep.i39.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 2
  store i8 %hostReturn.fca.0.2.load.i.i.i, ptr %.fca.0.2.gep.i39.i.i, align 2, !noalias !0
  %.fca.0.3.gep.i40.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 3
  store i8 %hostReturn.fca.0.3.load.i.i.i, ptr %.fca.0.3.gep.i40.i.i, align 1, !noalias !0
  %.fca.0.4.gep.i41.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 4
  store i8 %hostReturn.fca.0.4.load.i.i.i, ptr %.fca.0.4.gep.i41.i.i, align 4, !noalias !0
  %.fca.0.5.gep.i42.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 5
  store i8 %hostReturn.fca.0.5.load.i.i.i, ptr %.fca.0.5.gep.i42.i.i, align 1, !noalias !0
  %.fca.0.6.gep.i43.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 6
  store i8 %hostReturn.fca.0.6.load.i.i.i, ptr %.fca.0.6.gep.i43.i.i, align 2, !noalias !0
  %.fca.0.7.gep.i44.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 7
  store i8 %hostReturn.fca.0.7.load.i.i.i, ptr %.fca.0.7.gep.i44.i.i, align 1, !noalias !0
  %.fca.0.8.gep.i45.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 8
  store i8 %hostReturn.fca.0.8.load.i.i.i, ptr %.fca.0.8.gep.i45.i.i, align 8, !noalias !0
  %.fca.0.9.gep.i46.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 9
  store i8 %hostReturn.fca.0.9.load.i.i.i, ptr %.fca.0.9.gep.i46.i.i, align 1, !noalias !0
  %.fca.0.10.gep.i47.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 10
  store i8 %hostReturn.fca.0.10.load.i.i.i, ptr %.fca.0.10.gep.i47.i.i, align 2, !noalias !0
  %.fca.0.11.gep.i48.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 11
  store i8 %hostReturn.fca.0.11.load.i.i.i, ptr %.fca.0.11.gep.i48.i.i, align 1, !noalias !0
  %.fca.0.12.gep.i49.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 12
  store i8 %hostReturn.fca.0.12.load.i.i.i, ptr %.fca.0.12.gep.i49.i.i, align 4, !noalias !0
  %.fca.0.13.gep.i50.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 13
  store i8 %hostReturn.fca.0.13.load.i.i.i, ptr %.fca.0.13.gep.i50.i.i, align 1, !noalias !0
  %.fca.0.14.gep.i51.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 14
  store i8 %hostReturn.fca.0.14.load.i.i.i, ptr %.fca.0.14.gep.i51.i.i, align 2, !noalias !0
  %.fca.0.15.gep.i52.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 15
  store i8 %hostReturn.fca.0.15.load.i.i.i, ptr %.fca.0.15.gep.i52.i.i, align 1, !noalias !0
  %.fca.0.16.gep.i53.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 16
  store i8 %hostReturn.fca.0.16.load.i.i.i, ptr %.fca.0.16.gep.i53.i.i, align 8, !noalias !0
  %.fca.0.17.gep.i54.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 17
  store i8 %hostReturn.fca.0.17.load.i.i.i, ptr %.fca.0.17.gep.i54.i.i, align 1, !noalias !0
  %.fca.0.18.gep.i55.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 18
  store i8 %hostReturn.fca.0.18.load.i.i.i, ptr %.fca.0.18.gep.i55.i.i, align 2, !noalias !0
  %.fca.0.19.gep.i56.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 19
  store i8 %hostReturn.fca.0.19.load.i.i.i, ptr %.fca.0.19.gep.i56.i.i, align 1, !noalias !0
  %.fca.0.20.gep.i57.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 20
  store i8 %hostReturn.fca.0.20.load.i.i.i, ptr %.fca.0.20.gep.i57.i.i, align 4, !noalias !0
  %.fca.0.21.gep.i58.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 21
  store i8 %hostReturn.fca.0.21.load.i.i.i, ptr %.fca.0.21.gep.i58.i.i, align 1, !noalias !0
  %.fca.0.22.gep.i59.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 22
  store i8 %hostReturn.fca.0.22.load.i.i.i, ptr %.fca.0.22.gep.i59.i.i, align 2, !noalias !0
  %.fca.0.23.gep.i60.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 23
  store i8 %hostReturn.fca.0.23.load.i.i.i, ptr %.fca.0.23.gep.i60.i.i, align 1, !noalias !0
  %.fca.0.24.gep.i61.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 24
  store i8 %hostReturn.fca.0.24.load.i.i.i, ptr %.fca.0.24.gep.i61.i.i, align 8, !noalias !0
  %.fca.0.25.gep.i62.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 25
  store i8 %hostReturn.fca.0.25.load.i.i.i, ptr %.fca.0.25.gep.i62.i.i, align 1, !noalias !0
  %.fca.0.26.gep.i63.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 26
  store i8 %hostReturn.fca.0.26.load.i.i.i, ptr %.fca.0.26.gep.i63.i.i, align 2, !noalias !0
  %.fca.0.27.gep.i64.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 27
  store i8 %hostReturn.fca.0.27.load.i.i.i, ptr %.fca.0.27.gep.i64.i.i, align 1, !noalias !0
  %.fca.0.28.gep.i65.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 28
  store i8 %hostReturn.fca.0.28.load.i.i.i, ptr %.fca.0.28.gep.i65.i.i, align 4, !noalias !0
  %.fca.0.29.gep.i66.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 29
  store i8 %hostReturn.fca.0.29.load.i.i.i, ptr %.fca.0.29.gep.i66.i.i, align 1, !noalias !0
  %.fca.0.30.gep.i67.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 30
  store i8 %hostReturn.fca.0.30.load.i.i.i, ptr %.fca.0.30.gep.i67.i.i, align 2, !noalias !0
  %.fca.0.31.gep.i68.i.i = getelementptr inbounds { [32 x i8] }, ptr %ptrParamLocal.i.i.i, i64 0, i32 0, i64 31
  store i8 %hostReturn.fca.0.31.load.i.i.i, ptr %.fca.0.31.gep.i68.i.i, align 1, !noalias !0
  %3 = call i64 @vale_abi_rust_alloc_vec_Vec_1__i32___capacity(ptr nonnull %ptrParamLocal.i.i.i), !noalias !0
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %ptrParamLocal.i.i.i), !noalias !0
  %4 = call ptr @vale_abi___vale_castI64Str(i64 %3), !noalias !5
  %lenZ.i.i.i.i.i = load i32, ptr %4, align 4, !noalias !5
  %charsPtr.i.i.i.i.i = getelementptr inbounds %ValeStr, ptr %4, i64 0, i32 1
  %lenAsI64.i.i.i.i.i = zext i32 %lenZ.i.i.i.i.i to i64
  %strMallocSizeBytes.i.i.i.i.i = add nuw nsw i64 %lenAsI64.i.i.i.i.i, 13
  %5 = call ptr @malloc(i64 %strMallocSizeBytes.i.i.i.i.i)
  store i32 1, ptr %5, align 4, !noalias !5
  %strInnerStructPtr.i.i.i.i.i = getelementptr inbounds %__Str_rc, ptr %5, i64 0, i32 1
  store i32 %lenZ.i.i.i.i.i, ptr %strInnerStructPtr.i.i.i.i.i, align 4, !noalias !5
  %charsPtr8.i.i.i.i.i = getelementptr inbounds %__Str_rc, ptr %5, i64 1
  call void @strncpy(ptr nonnull %charsPtr8.i.i.i.i.i, ptr nonnull %charsPtr.i.i.i.i.i, i64 %lenAsI64.i.i.i.i.i), !noalias !5
  %6 = sext i32 %lenZ.i.i.i.i.i to i64
  %charsEndPtrZ.i.i.i.i.i = getelementptr inbounds i8, ptr %charsPtr8.i.i.i.i.i, i64 %6
  store i8 0, ptr %charsEndPtrZ.i.i.i.i.i, align 1, !noalias !5
  call fastcc void @"println(str)"(ptr nonnull %5)
  ret i64 0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #4

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) }
attributes #1 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) "alloc-family"="malloc" }
attributes #2 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" }
attributes #3 = { nofree nounwind }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { cold }

!0 = !{!1, !3}
!1 = distinct !{!1, !2, !":main: argument 0"}
!2 = distinct !{!2, !":main"}
!3 = distinct !{!3, !4, !"__Vale_Main: argument 0"}
!4 = distinct !{!4, !"__Vale_Main"}
!5 = !{!6, !1, !3}
!6 = distinct !{!6, !7, !"println(i64): argument 0"}
!7 = distinct !{!7, !"println(i64)"}
