.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
adc edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
movzx edx, cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -120 
cmovl rax, rdx 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
add dil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -100 # instrumentation
cmovnp esi, edi 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
not sil 
or rdi, 122 
neg ecx 
mov bl, dl 
add al, dl 
imul rdx, rax, 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
