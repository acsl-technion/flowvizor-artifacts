.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -26 # instrumentation
seto dl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 19 
cmovnl edx, ecx 
btc bx, 82 
add sil, -8 # instrumentation
setnbe al 
not ecx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rax, rcx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
cmovp ecx, esi 
bt esi, ebx 
add cl, dl 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rbx], si 
add dil, 97 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
adc eax, -2040308909 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 244 
add dil, -59 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 33 
bt ebx, 226 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
inc rsi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1899166484 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
