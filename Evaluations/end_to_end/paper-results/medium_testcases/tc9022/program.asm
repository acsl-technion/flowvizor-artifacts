.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -101 # instrumentation
cmovo ax, cx 
and eax, ebx 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
cmovnle rsi, rdx 
movsx si, cl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
or sil, 33 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -115 # instrumentation
setz dl 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
movsx cx, al 
mul ax 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -776881928 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rcx] 
cmovnb eax, edi 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
add sil, -80 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
or edx, esi 
setbe dl 
bt ax, 252 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
