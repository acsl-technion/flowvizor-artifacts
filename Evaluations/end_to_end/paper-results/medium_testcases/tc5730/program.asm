.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
setb cl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 149 
add sil, 38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
imul rdi 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
sbb edi, -42 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -70 # instrumentation
setns cl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 119 
btr edx, eax 
imul edi, ecx, 36 
add dil, 36 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 15 # instrumentation
setp cl 
cmovno di, cx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
add rdx, rsi 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -60 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -121 
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
adc bl, bl 
xor bl, 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
