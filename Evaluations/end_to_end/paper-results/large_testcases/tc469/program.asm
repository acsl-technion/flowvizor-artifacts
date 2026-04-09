.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, al 
cmovl edi, eax 
std  
cwd  
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub dl, bl 
sub cl, -7 
sbb ax, -19553 
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add dil, -70 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rsi 
movsx bx, dl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 1 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
mov edx, 847905654 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], bx 
sbb rdx, -50 
setnp cl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -3 
cmovnp ebx, edi 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
and cl, -24 
cdq  
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
setz dil 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -82 # instrumentation
movzx dx, dl 
cmovle rdx, rax 
cmovbe rax, rcx 
test dil, -53 
setnz sil 
xor ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -54 
or edi, ecx 
not esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
