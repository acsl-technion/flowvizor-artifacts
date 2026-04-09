.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
sbb rsi, -120 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
add rax, -1340948907 
bts esi, ebx 
add dil, 102 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ax, -11823 
bts bx, 49 
add dil, -66 # instrumentation
setle dl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 255 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -18 
dec bl 
xchg bl, cl 
bt rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp esi, -108 
mov sil, cl 
movzx ax, dil 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 10 # instrumentation
adc dil, -35 
adc dil, 10 
movzx esi, bl 
imul dx, di 
nop  
add di, bx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
