.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov ebx, 774318950 
cmp dl, -78 
imul ax, bx, 114 
cwd  
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
add dil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 0 
setle bl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov dil, 103 
jmp .bb_0.2 
.bb_0.2:
bt edi, 136 
add sil, -86 # instrumentation
cmovp ax, cx 
xor rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
and ax, di 
not rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], si 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
cmovp ax, cx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 230 
add sil, -31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
nop  
cmovnbe dx, cx 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
