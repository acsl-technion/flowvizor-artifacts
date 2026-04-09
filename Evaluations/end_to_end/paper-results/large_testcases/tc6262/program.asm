.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, dx 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
cmovno rbx, rsi 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test dil, sil 
setp dil 
cmovnp esi, eax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 207 
add dil, -59 # instrumentation
setns cl 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -33 # instrumentation
cmovz rdx, rax 
add dil, -12 # instrumentation
cmovnp di, cx 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -119 # instrumentation
cmovnz rax, rbx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or dl, al 
not edx 
cmp al, 73 
imul di, cx, 91 
add dil, 87 # instrumentation
cmovl cx, bx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 8 
add sil, -122 # instrumentation
setnbe dil 
cmovo esi, ecx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -105 # instrumentation
not dl 
setns cl 
adc cl, -3 
setle cl 
movzx si, dl 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub rdi, -118 
cmovnl rax, rsi 
setnbe bl 
sub cl, bl 
cmovnb rdi, rdx 
or sil, 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
