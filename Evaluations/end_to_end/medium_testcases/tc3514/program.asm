.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, 81 
xchg bx, ax 
cmovnl bx, di 
neg rcx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
add dil, 38 # instrumentation
cmovnl ax, si 
nop  
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add dil, -47 # instrumentation
movsx edi, cl 
movzx rdi, cl 
cmovns rcx, rsi 
btc bx, si 
sub si, -87 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor sil, 34 
cmovnle rcx, rdx 
jmp .bb_0.3 
.bb_0.3:
or ecx, edi 
setnz sil 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 59 
btr rdx, 97 
add dil, 67 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -15 # instrumentation
cwde  
setl cl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
