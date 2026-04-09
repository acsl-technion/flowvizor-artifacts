.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, rbx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
cmovp rax, rbx 
mov bl, cl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -83 # instrumentation
setp cl 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 107 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], bx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
add dil, 4 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
cwd  
setnb cl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 97 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
