.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 110 # instrumentation
movsx esi, al 
setl bl 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
setnbe sil 
or edi, eax 
add al, -86 
btc di, 223 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
dec cl 
sub bx, -62 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 90 
cmp edx, esi 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
imul ax, cx 
xor edi, 125 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 231 
add sil, -89 # instrumentation
setns cl 
test dl, bl 
cmovnz dx, dx 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx] 
add sil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
setle bl 
imul ax, bx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 13 # instrumentation
adc sil, -110 
cmovl ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 232 
jmp .bb_0.4 
.bb_0.4:
and sil, 25 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 92 
add al, dl 
cmovz rbx, rsi 
mov rsi, 2303961186374768470 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
bswap rcx 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
not rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
