.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, si 
cmovnle rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -15 
sub edx, ebx 
xor sil, dil 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 61 # instrumentation
movsx cx, al 
setbe bl 
sbb rax, 1238045840 
cmovno dx, bx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
test ecx, -223580301 
dec bl 
jmp .bb_0.2 
.bb_0.2:
cdq  
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
sbb rdi, -76 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -102 
bswap eax 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -34 
mov rcx, -8699811108790425486 
setnp bl 
inc rdi 
movsx ebx, al 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 17 # instrumentation
setnl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
