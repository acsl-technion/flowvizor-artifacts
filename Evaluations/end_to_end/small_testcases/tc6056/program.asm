.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc edi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
clc  
setnb al 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
jmp .bb_0.1 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add dil, -102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
bt di, di 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rsi] 
add dil, 99 # instrumentation
cmovnl eax, edi 
inc rsi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, bx 
cmovle edx, eax 
xor al, 117 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
