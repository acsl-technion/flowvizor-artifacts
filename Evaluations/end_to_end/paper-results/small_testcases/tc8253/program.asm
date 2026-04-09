.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, -72 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 47 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
setp al 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], di 
add dil, 115 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 2 # instrumentation
cmovnl ebx, edi 
cwd  
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -24438 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
inc bx 
xor dl, -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
