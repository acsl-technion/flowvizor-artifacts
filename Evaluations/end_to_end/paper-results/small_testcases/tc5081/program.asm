.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
xor rax, -1898328127 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
imul dl 
add sil, -123 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 29 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 233 
cmovnbe di, si 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -77 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt bx, si 
setb cl 
adc rsi, 28 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 3 
lea rsi, qword ptr [rcx] 
cmovnp esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
