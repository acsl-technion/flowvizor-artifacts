.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, bl 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
seto dl 
sets sil 
add ax, -15491 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
cmovnl ax, cx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp al, -76 
movzx edi, al 
and cl, sil 
test cx, cx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rbx, 231 
bts rax, 87 
sbb bl, -100 
mul rax 
add dil, 36 # instrumentation
cmovnb edi, edi 
cmovnb edx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, 81 # instrumentation
adc dl, dil 
sub edx, -46 
adc dx, 115 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 57 # instrumentation
cmovl edi, ecx 
add esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
