.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edx, ecx 
mul rdx 
cmovb esi, edi 
lea edx, qword ptr [rax +rdi] 
sbb si, -99 
cmovbe dx, ax 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp edi, 110 
adc al, 92 
cmovnbe eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ebx 
adc cl, dl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
add sil, 19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
cmovl rdx, rcx 
imul bx, si, 34 
add dil, -80 # instrumentation
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 11 # instrumentation
inc dl 
cmovbe si, si 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov bl, -115 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -19 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 85 # instrumentation
cmovb rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -37 
sbb eax, ecx 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 61 
add sil, 32 # instrumentation
setnp al 
and edi, 60 
sbb bx, -56 
jmp .bb_0.6 
.bb_0.6:
or rax, 1755519904 
or cx, si 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 124 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
mul ax 
inc bl 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
