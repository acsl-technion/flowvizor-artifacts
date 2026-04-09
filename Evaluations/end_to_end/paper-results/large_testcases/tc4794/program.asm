.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
btc di, 48 
cmovb rcx, rbx 
or ax, 23061 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 71 # instrumentation
movsx rdx, dil 
sbb dil, dil 
imul di, ax 
add dil, 67 # instrumentation
cmovnp cx, dx 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
bt ax, 141 
xor ebx, 104 
jmp .bb_0.2 
.bb_0.2:
add dil, -22 # instrumentation
adc bl, 25 
sbb eax, eax 
bt rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdi] 
sbb rax, -55 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -110 # instrumentation
setle al 
sub bx, -114 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
xor al, -55 
cmovnb eax, eax 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 110 # instrumentation
movzx ebx, bl 
adc ax, 11694 
btr eax, 198 
xor ecx, esi 
bts rcx, 103 
add sil, 88 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -110 # instrumentation
xchg sil, cl 
setp bl 
test di, 28729 
btc eax, eax 
add sil, 23 # instrumentation
movzx esi, dx 
cmovnle bx, si 
nop  
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
