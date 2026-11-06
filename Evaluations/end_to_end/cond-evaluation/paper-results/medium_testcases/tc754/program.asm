.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 102 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], cx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 213 
jmp .bb_0.1 
.bb_0.1:
test dx, 25478 
adc bl, dil 
movsx di, al 
sub dil, -127 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg si 
movzx edx, cl 
and cl, dl 
btc rbx, 100 
neg rdi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 64 # instrumentation
sbb dl, dl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -76 
cmovnl dx, di 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 0 # instrumentation
adc sil, al 
cdq  
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -80 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 30 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub bx, -37 
xchg al, dl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
