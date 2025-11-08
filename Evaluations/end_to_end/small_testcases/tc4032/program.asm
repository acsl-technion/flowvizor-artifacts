.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -31 # instrumentation
lahf  
test dil, cl 
or dil, 109 
setbe bl 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
neg bl 
cmovbe cx, ax 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], -101 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rcx 
add sil, -67 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rax 
xor dil, 91 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -20 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
sbb ax, -22194 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 225 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
