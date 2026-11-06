.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc eax 
cmovz dx, cx 
imul bx, ax, -94 
add sil, 117 # instrumentation
cmovl ecx, eax 
bt cx, si 
add dil, -76 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and dil, -83 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
mul ecx 
add dil, 127 # instrumentation
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 70 # instrumentation
movsx edi, al 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdi] 
or cl, cl 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
test rdx, 859607619 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
or rdx, rbx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test esi, esi 
add esi, eax 
bt rsi, rdi 
add sil, -79 # instrumentation
cmovs rax, rbx 
cmovnl rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
