.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
sub edx, 105 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 117 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
mov cl, -6 
cmp eax, -583184604 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
xchg rbx, rcx 
bswap rcx 
cwde  
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 70 
add sil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
