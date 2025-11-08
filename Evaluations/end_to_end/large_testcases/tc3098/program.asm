.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 88 
test al, 2 
neg rax 
cmovnbe rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 58 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ax, -25755 
cmovb esi, esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
mov edi, edi 
movzx rcx, si 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -26 
dec cx 
dec rsi 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
cmp cl, -4 
bts si, bx 
add sil, -127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
movzx edi, al 
xor dil, -6 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and ax, -25661 
test edi, eax 
or al, cl 
setns dil 
jmp .bb_0.3 
.bb_0.3:
add sil, 124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
adc dil, 96 
adc al, -111 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -49 # instrumentation
movzx rdi, cx 
cmovnp rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
not eax 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
