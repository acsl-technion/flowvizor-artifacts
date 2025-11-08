.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cx, di 
lea si, qword ptr [rcx +rcx +21384] 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
add dil, -25 # instrumentation
setnle bl 
add edx, -79 
setnz cl 
jmp .bb_0.1 
.bb_0.1:
imul bx, cx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
mul rdx 
mov edx, 1711030670 
test rbx, rax 
cmc  
sub al, -69 
setnz al 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
xor eax, -184972910 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
