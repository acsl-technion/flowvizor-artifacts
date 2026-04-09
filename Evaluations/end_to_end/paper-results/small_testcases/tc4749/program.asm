.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
adc dil, 69 
sbb cx, 7 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
bt rdx, 96 
mul bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rbx] 
xor ebx, -95 
mov cl, al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 68 
jmp .bb_0.1 
.bb_0.1:
add dil, -112 # instrumentation
cmovnb ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
add rsi, rdx 
cmovl si, si 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
