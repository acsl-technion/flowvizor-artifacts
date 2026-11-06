.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
btr rcx, 117 
add sil, 54 # instrumentation
cmovl esi, edi 
sub al, -22 
cmp sil, -26 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul di 
cmovnb rdi, rbx 
movzx edi, cl 
or rax, 134251163 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -52 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
xchg edx, eax 
cmp ax, di 
sbb si, -103 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -114 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -122 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdi 
cmp al, 116 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 62 # instrumentation
cmovnle esi, edx 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
cmovz cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
