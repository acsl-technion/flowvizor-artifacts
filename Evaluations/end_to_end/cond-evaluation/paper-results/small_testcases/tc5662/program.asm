.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], cx 
test al, al 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
or rdx, rsi 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 101 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
sbb cl, dl 
bt rsi, 50 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 77 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
sbb ax, si 
sub cl, dil 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
