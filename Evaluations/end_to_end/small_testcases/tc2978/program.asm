.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 10 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], di 
bswap esi 
sbb al, -109 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 82 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
cmp sil, 48 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 65 # instrumentation
cmovnle rcx, rax 
inc di 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
btc di, 156 
cmovb edi, eax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rsi 
setnz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
