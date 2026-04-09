.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
cmovnz rdx, rcx 
mov al, 122 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -52 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
cmovp edi, edx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rsi, 225 
add dil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 56 
xor dx, 122 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
cmovz bx, bx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt ecx, 90 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
add al, -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
