.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
movsx rdi, bl 
bts ecx, edx 
add dil, -103 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
neg esi 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -46 # instrumentation
mov rdi, rbx 
cmovns rdx, rdx 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 102 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
setl dl 
seto dl 
setb dl 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 193 
imul cx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -41 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx], 42 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
cmovnl cx, si 
adc esi, 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
