.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdx, cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add dil, -57 # instrumentation
cmovnb edi, edx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 25 
and ax, bx 
and dil, 102 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc dx, dx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -59 
cmovns si, ax 
setb bl 
movzx rdi, bl 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 196 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
imul di, cx 
add sil, -33 # instrumentation
setnbe al 
movzx rcx, di 
xor al, bl 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
clc  
adc rax, 977597195 
sub rsi, -32 
and eax, 1677053476 
lea ecx, qword ptr [rdi] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -89 
cmovs bx, di 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -46 
add di, -98 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor cx, di 
and dl, -20 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx], -2 
test cl, dl 
cmovo dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
