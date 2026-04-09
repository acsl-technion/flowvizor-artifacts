.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], si 
mov dl, -74 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -23 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, 91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rsi 
and rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
and cx, cx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
imul edi, eax, -89 
or al, 56 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], esi 
xor rax, -1138558384 
cmovnp rdi, rax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rsi] 
bts rdx, rax 
and rax, -278152842 
bt rax, 55 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
