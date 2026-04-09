.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
bts rdi, rcx 
test rax, rcx 
cmovns si, ax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -56 # instrumentation
cmovnl rsi, rax 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], -23 
xor sil, 74 
cmc  
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 14 # instrumentation
cmovo bx, si 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edx 
add sil, 18 # instrumentation
cmovno cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -67 
test rdi, -1443104043 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
