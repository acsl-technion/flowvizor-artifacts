.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, al 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, -36 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -43 # instrumentation
setns cl 
movsx rbx, si 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -76 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdx] 
sbb rax, 43782570 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 47 
test ax, di 
setp dl 
xor ax, -13610 
and rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
