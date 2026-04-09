.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
test al, 18 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
cmovnbe rdx, rcx 
xor al, 36 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -44 
jmp .bb_0.1 
.bb_0.1:
add dil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -682583722 
setns al 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 75 
setnle al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
add sil, -123 # instrumentation
xchg rsi, rax 
setl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
