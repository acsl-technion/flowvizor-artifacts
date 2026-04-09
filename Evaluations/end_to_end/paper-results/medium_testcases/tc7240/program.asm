.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, cx 
add sil, 74 # instrumentation
clc  
setnb dl 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
bts dx, 164 
movzx eax, ax 
imul dx 
add sil, 6 # instrumentation
cmovs rbx, rdx 
bts ebx, 160 
btr rdi, rax 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc sil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, -23 # instrumentation
cmovp rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
cmovnle edx, eax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -7 
add dl, sil 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 99 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], si 
movsx rbx, cx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
