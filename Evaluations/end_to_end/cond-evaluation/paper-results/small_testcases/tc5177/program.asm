.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ebx 
setnz al 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 142 
add sil, 122 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul dil 
xchg rsi, rdi 
dec rcx 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], 82 
add dil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec dx 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 96 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
bts ecx, 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
