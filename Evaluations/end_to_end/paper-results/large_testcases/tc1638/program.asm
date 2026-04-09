.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, 31 
bswap rdx 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
btc ax, 208 
setnb bl 
add eax, 822618178 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul esi, eax, -116 
and dx, -101 
cmovs cx, di 
btr cx, bx 
sub bl, al 
jmp .bb_0.2 
.bb_0.2:
movsx eax, cx 
test al, -31 
cmovnb esi, edx 
setb al 
add rax, 1878311818 
cmovo ebx, edi 
cmovp cx, dx 
seto sil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rdi, 137 
sbb cl, cl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -55 
dec rdx 
cmovb edx, ebx 
btc rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
mov cx, bx 
btc rdi, 182 
add sil, 121 # instrumentation
setbe dl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 14 # instrumentation
setno cl 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
lea esi, qword ptr [rax] 
imul ax 
add sil, -28 # instrumentation
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
bt si, cx 
test eax, 653015664 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
