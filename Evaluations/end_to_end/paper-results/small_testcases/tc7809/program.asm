.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and si, si 
mov eax, 433510827 
or eax, -460950778 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 84 # instrumentation
cmovz si, cx 
cmovnz bx, di 
imul rsi 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
adc dil, 83 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
neg eax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
xchg edi, eax 
lea rsi, qword ptr [rbx +rsi] 
sub sil, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
