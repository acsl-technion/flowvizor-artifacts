.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ebx 
imul ecx 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
xor rbx, rcx 
mov esi, edx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc bx, 217 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
add rax, 815641686 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -57 
movzx ecx, bl 
cmovbe edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
