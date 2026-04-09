.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -108 # instrumentation
sbb eax, ecx 
test edi, -374568870 
btr edi, 9 
add dil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub bl, -75 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 43 # instrumentation
setnz bl 
xor dil, -54 
cld  
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
movsx cx, dl 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -70 # instrumentation
movsx rdx, cl 
cmovb esi, ecx 
btc rax, 22 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add sil, -8 # instrumentation
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
cmovnz rsi, rax 
btr rdi, rdx 
add dil, 23 # instrumentation
cmovp cx, cx 
xor al, -84 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], si 
adc rax, -1178184733 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 35 # instrumentation
cmovnb edx, edx 
lea ax, qword ptr [rsi +rbx +43397] 
cmovle cx, si 
movzx si, al 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
test sil, 4 
xor dil, 72 
sub dil, dl 
test di, cx 
sbb cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
imul edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
