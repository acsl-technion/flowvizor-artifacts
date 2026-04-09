.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 48 # instrumentation
mov cl, -10 
cmovnp rsi, rsi 
bts esi, ebx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 23 # instrumentation
cmovle dx, dx 
bt edx, 242 
add dil, -103 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, -1084249034 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 66 
inc ebx 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub rsi, 119 
sub cx, si 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 77 
add dil, -49 # instrumentation
setle al 
sub dx, dx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
xor edx, 75 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -38 # instrumentation
setno al 
and dl, 71 
bt si, cx 
xor dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
