.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 14373 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
cmp dil, sil 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 120 
setnbe bl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp edi, -61 
add esi, ebx 
movzx rdx, bl 
sub rcx, -16 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -120 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], di 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 110 
add cl, 7 
and eax, 1350841565 
or rsi, rsi 
and ax, -15043 
lea rbx, qword ptr [rax +rbx +1265] 
or rax, rax 
add al, -17 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul di, bx 
test dil, sil 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -106 
cmovle rcx, rcx 
and dx, -104 
cmp al, -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
