.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 8385 
sbb edx, edx 
and al, -58 
cmovnbe rbx, rbx 
xor eax, 483133749 
xchg rcx, rax 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], cx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and al, sil 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
or bl, -93 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 29 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test cl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
