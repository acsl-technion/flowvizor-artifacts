.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -126 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -113 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 253 
add sil, -10 # instrumentation
mov al, -16 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
setnbe dl 
setnz cl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], bx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
inc rsi 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
