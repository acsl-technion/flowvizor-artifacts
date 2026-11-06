.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 14 
sub cl, 91 
sub rax, 1225436678 
not dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 82 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 147 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
jmp .bb_0.1 
.bb_0.1:
add dil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 84 
cmovns cx, si 
mov ebx, 1211261517 
cmp ax, 31038 
add cl, bl 
movzx edx, cx 
adc bl, al 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
or ebx, edx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 110 # instrumentation
cmovno rsi, rsi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -126 # instrumentation
setb al 
cmovz ecx, edi 
sub cx, bx 
setp cl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc eax, eax 
or edx, ebx 
imul cl 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -37 # instrumentation
setns al 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
or ax, -25643 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 7 # instrumentation
cmovl ax, si 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
imul edx, ecx 
and cx, -100 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
add rbx, rbx 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
