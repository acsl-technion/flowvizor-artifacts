.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
cmovl rdi, rax 
cmovnl rdx, rax 
imul dl 
add dil, 91 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rcx] 
movsx rsi, sil 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], cx 
jmp .bb_0.2 
.bb_0.2:
add dil, 92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], eax 
xor bl, 7 
adc ax, 31885 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 79 # instrumentation
cmovb rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 153 
dec ax 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdi], eax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
jmp .bb_0.4 
.bb_0.4:
add dil, -108 # instrumentation
cmovns ax, bx 
cmp al, -70 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 111 
and cl, -79 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -52 # instrumentation
sbb sil, -97 
cmovnp rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
