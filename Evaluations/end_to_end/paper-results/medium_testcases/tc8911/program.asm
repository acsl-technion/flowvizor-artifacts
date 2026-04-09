.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, 20 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -128 
movzx edx, cl 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add si, -44 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 16 
imul edi, eax 
add dil, 106 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -7 # instrumentation
cmovb esi, edi 
cmovb edi, edx 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
or ecx, eax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rcx, -122 
movzx ebx, bl 
setnle dil 
inc ebx 
xor ax, 32544 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -95 
cmovnb ax, si 
sbb ax, 23447 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add sil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
