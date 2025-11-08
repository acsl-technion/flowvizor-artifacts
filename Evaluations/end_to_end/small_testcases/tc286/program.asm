.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 19 
not si 
sets cl 
mov edx, -2021924086 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 108 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rcx] 
imul bx, di 
add di, 18 
jmp .bb_0.2 
.bb_0.2:
not dl 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
and eax, 2144255202 
cmovnbe rax, rdi 
movsx rbx, dil 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
setz cl 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
