.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -83 # instrumentation
cmovz dx, cx 
imul bx, ax, -94 
imul ebx, ebx, -84 
add dil, -87 # instrumentation
cmovl ecx, eax 
bt cx, si 
test dx, -15816 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and dil, -83 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 50 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -112 # instrumentation
movsx edi, al 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdi] 
or cl, cl 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], eax 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -79 # instrumentation
cmovl edx, ebx 
btr eax, ebx 
sbb dil, 124 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
or rdx, rbx 
and ax, 17599 
adc eax, 262498070 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test esi, esi 
add esi, eax 
bt rsi, rdi 
add dil, -105 # instrumentation
cmovnl rcx, rdi 
mov ecx, -265985008 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
add dil, -126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], esi 
cmovnb si, cx 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -15 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
cmovnbe edx, edx 
or rcx, 4 
or edx, eax 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
