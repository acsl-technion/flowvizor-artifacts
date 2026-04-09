.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -18 # instrumentation
setnz dl 
inc rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
movzx bx, cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -10 # instrumentation
cmovnz edx, ebx 
cwd  
adc ebx, 36 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
cmovnbe si, ax 
and rcx, 0b1111111111111 # instrumentation
add dil, -66 # instrumentation
cmovnb rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], -2 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
