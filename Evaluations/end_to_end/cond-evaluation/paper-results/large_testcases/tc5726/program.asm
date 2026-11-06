.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
setnle al 
bt rdx, rdi 
cwde  
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rbx] 
mul rdx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
imul dl 
add dil, 73 # instrumentation
setnz dl 
sbb rax, -603736585 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
test al, -87 
btc ecx, 196 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
adc rax, 1910888870 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
sub rax, -2136459740 
cmovns esi, esi 
setnp dil 
movzx si, bl 
cmovp edi, ebx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub edx, 94 
cmovbe esi, edi 
cmovnp rcx, rbx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cdq  
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 91 # instrumentation
movzx rax, dx 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], esi 
imul bx, dx, 59 
test dil, -64 
cmp bl, bl 
mul rax 
neg esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
