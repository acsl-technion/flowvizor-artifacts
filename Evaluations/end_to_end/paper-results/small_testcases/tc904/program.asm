.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, dl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -89 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
cmp ax, -14257 
xor rax, -1684593371 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], cx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 27 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 15 
cmovp rax, rsi 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
add dil, 16 # instrumentation
setnp bl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add bx, 79 
xchg sil, dl 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
