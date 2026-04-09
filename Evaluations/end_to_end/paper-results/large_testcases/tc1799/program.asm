.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
btr edx, 19 
setnz dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
add dil, 86 # instrumentation
cmovz bx, bx 
inc bl 
cmovp si, si 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx rsi, di 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -69 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
mov dl, dl 
sub rdx, -39 
setp al 
nop  
cwd  
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -119 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
cmovp ecx, ecx 
or ebx, 35 
cmp dl, -52 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -88 
mov rbx, rdx 
jmp .bb_0.4 
.bb_0.4:
btr edi, 160 
xor rax, rsi 
and si, 123 
cmovnl rcx, rax 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
lea rax, qword ptr [rax] 
sets cl 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, -4 # instrumentation
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
