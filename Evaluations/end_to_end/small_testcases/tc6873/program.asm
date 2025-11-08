.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 27172 
xchg esi, edi 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 14 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -91 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], dx 
btc rsi, 118 
add dil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
cmovz ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
sbb sil, -3 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rdi, 29 
setbe dil 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
add dil, -72 # instrumentation
cmovbe ax, ax 
sub dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
