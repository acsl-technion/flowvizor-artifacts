.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ecx, edx 
lea eax, qword ptr [rcx +rax +5678] 
cmp rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rbx] 
test al, bl 
btc bx, 92 
add dil, -80 # instrumentation
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], -128 
add dil, -15 # instrumentation
cmovb dx, cx 
cmovns ebx, ecx 
imul rdx 
add sil, 37 # instrumentation
cmovbe edi, eax 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and sil, -30 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 99 # instrumentation
cmovl ecx, edx 
imul rdi, rdx 
sub ax, 23771 
cmovp edi, eax 
movsx rbx, cx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -112 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
add eax, -379876310 
sub al, dil 
cmovl cx, di 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -94 # instrumentation
cmovbe ax, bx 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -117 
movzx eax, bl 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
cwd  
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
add dil, -74 # instrumentation
movsx si, sil 
adc si, cx 
cmovl rsi, rsi 
cmovs edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
