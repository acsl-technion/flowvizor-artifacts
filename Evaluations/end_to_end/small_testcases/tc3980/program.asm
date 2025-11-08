.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 5 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 14 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -40 
or rdi, 49 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], di 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -107 
add dl, -36 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
movsx rax, bx 
imul di 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 600 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
