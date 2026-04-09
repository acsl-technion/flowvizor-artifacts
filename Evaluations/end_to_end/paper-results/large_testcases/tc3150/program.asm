.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
or bl, dl 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
cmovnbe si, dx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -104 # instrumentation
cmovo ax, di 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rsi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
imul ax 
sub rax, -1452927623 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rax, -1169116480 
and bl, 116 
cmovns bx, si 
sub rbx, -71 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -94 
xor cl, 26 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -106 # instrumentation
cmovnp ebx, ecx 
add eax, 2086046913 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add dil, 110 # instrumentation
cmovo rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -70 
movzx rcx, di 
btc eax, esi 
add sil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
cmovnbe rcx, rax 
neg dx 
jmp .bb_0.4 
.bb_0.4:
add sil, -80 # instrumentation
cmovle ax, ax 
sbb cl, 18 
cbw  
sbb cx, 41 
sub ax, 16179 
cmovp rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
