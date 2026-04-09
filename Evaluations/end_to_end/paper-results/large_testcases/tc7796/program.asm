.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -18 # instrumentation
cmovnb edi, edi 
adc sil, -75 
cmovp rsi, rdx 
xor edi, ebx 
setl bl 
cmovno bx, cx 
test ax, 20770 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdx] 
add edi, 126 
adc edx, -98 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
cmovz rsi, rax 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
test al, dl 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
mul dx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -112 
sbb cl, -126 
cmovo di, si 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xor al, bl 
dec cl 
adc dl, 60 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -17 # instrumentation
setnp cl 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ecx 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
xor al, dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
mul rcx 
adc dil, 90 
dec al 
add bx, dx 
sbb ax, 30567 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
