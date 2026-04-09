.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -35 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
add sil, -89 # instrumentation
setnp dil 
movsx ecx, dl 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -8 # instrumentation
movzx di, al 
cmovbe rdi, rsi 
and ax, dx 
mul al 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
btc rdx, 117 
test dil, 52 
test sil, al 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -115 # instrumentation
setnl al 
or ax, 426 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
sub dil, al 
mov rdi, rbx 
cmovnl ax, cx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
test rdx, 936169884 
xchg edx, eax 
add dil, -19 # instrumentation
dec cx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], ax 
cmovnp bx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and esi, -84 
sub cl, dil 
or ax, -20367 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1758122198 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dil, dl 
xchg sil, dil 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdi] 
adc eax, -1142585102 
movzx rdi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
