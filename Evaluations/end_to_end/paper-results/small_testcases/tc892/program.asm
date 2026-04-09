.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
cmovno cx, ax 
sub dil, 25 
and rsi, 0b1111111111111 # instrumentation
add sil, 75 # instrumentation
adc al, 123 
and rcx, 0b1111111111111 # instrumentation
add sil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1217974634 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 97 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -126 
cmovnbe bx, si 
seto dl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
cmovns ebx, esi 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
mov edx, -959102871 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], esi 
cmovns edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
