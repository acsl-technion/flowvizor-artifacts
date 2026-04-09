.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
cmovnz di, di 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 11 
add dil, 35 # instrumentation
bswap esi 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -32 # instrumentation
setb cl 
clc  
xchg cl, bl 
xor dil, 101 
imul dil 
add dil, -69 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
btr rsi, rbx 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
neg cl 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 19 # instrumentation
xchg ax, ax 
mov bx, di 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
bts rbx, rsi 
test bx, si 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edi 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -31 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], bx 
movzx edi, al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rsi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rbx, rdx 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
