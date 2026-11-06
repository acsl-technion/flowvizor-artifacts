.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 39 # instrumentation
cmovnp ebx, eax 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
or dl, cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 2 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
bt ebx, edi 
movzx bx, cl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and dil, -89 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], bx 
sub ax, 125 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -115 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
