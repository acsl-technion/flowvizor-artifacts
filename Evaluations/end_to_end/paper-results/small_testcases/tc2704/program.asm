.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -1 # instrumentation
cmovp edx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ebx 
cmovb di, cx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
setnz al 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 27 
sub al, -61 
setle cl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
lea edx, qword ptr [rdi +rax] 
bts si, 121 
add sil, -72 # instrumentation
cmovno rdi, rsi 
cmovz dx, di 
setnl bl 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
