.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdi, rdi 
or rax, -771496192 
adc ax, 12172 
add rax, -1468356379 
clc  
setl sil 
setns bl 
sub al, dl 
xor edi, ebx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
btc ebx, 10 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
adc al, 18 
cmovl ax, si 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, cl 
add di, di 
or rax, rbx 
xor rax, -1792436186 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -58 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rbx] 
and ebx, edx 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul si 
add dil, -117 # instrumentation
movsx rsi, sil 
sets dl 
or edx, -72 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
imul rax 
movzx rdi, sil 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
xchg cx, ax 
imul eax 
add dil, -94 # instrumentation
setl dil 
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
