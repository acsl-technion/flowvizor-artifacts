.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
sbb dil, 123 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rsi], eax 
sbb di, cx 
cmovnl dx, cx 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rcx], eax 
adc rax, 2125258518 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub rax, 2009046551 
mul dx 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
nop  
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 186 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 146 
sub cl, bl 
and eax, 1194507931 
sub rdx, 42 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr si, 254 
sbb dil, -9 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
mul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
