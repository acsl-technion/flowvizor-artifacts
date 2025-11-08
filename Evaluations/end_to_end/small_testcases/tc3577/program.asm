.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -12 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 156 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
adc ax, -27910 
xor eax, -1946297488 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rsi] 
setbe dil 
xchg bx, ax 
and ax, -8033 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -29 
cmovle cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
