.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
imul ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 126 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rcx] 
cmovp rcx, rdi 
cmovz rdx, rax 
cmp ebx, edi 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 42 # instrumentation
lea ecx, qword ptr [rcx +rdi +21744] 
cdq  
sbb al, 18 
mul dil 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, -85 
xor ecx, -24 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul cl 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rsi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -119 # instrumentation
cmovs rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -20070 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
