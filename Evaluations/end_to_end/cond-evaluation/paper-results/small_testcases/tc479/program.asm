.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 205 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
sbb dl, dl 
mov sil, -79 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 1 # instrumentation
mov bl, dl 
cmovp ax, cx 
sbb ebx, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, 106 # instrumentation
cmovs rcx, rax 
cmovnz cx, di 
setnz al 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 35 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -20 
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
