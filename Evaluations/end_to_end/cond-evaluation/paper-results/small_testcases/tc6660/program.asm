.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 7 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdx] 
add dil, 5 # instrumentation
sbb rax, 1941334343 
setnz al 
clc  
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
test dx, di 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 87 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and dl, dl 
cmovnb rax, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
setle cl 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
