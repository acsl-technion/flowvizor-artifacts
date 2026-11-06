.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dil, -99 
xchg al, bl 
imul ecx, edx, -70 
add di, si 
adc rax, rbx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 126 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
cmovl ecx, ecx 
inc al 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg rdi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dil 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
add edi, 111 
cmovnbe di, di 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -46 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
