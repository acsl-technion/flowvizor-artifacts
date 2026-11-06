.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 99 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
add dil, -25 # instrumentation
cmovo ecx, ebx 
inc eax 
or cl, al 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 5 
not cl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
setno dl 
cmovl rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -10 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
mov rax, 5652098091074708630 
cmovnl edi, edx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
