.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
cdq  
adc rsi, -7 
mov rsi, -652302602700918808 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 36 
cmovnbe rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc ax, si 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 115 # instrumentation
movzx rdi, ax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -104 
setnp dil 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], esi 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp ecx, 7 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
and bx, cx 
setns dil 
std  
jmp .bb_0.4 
.bb_0.4:
add dil, -47 # instrumentation
cmovbe si, si 
setnz dl 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and ax, 5994 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -84 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
