.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 17 # instrumentation
cmovz si, si 
lea rbx, qword ptr [rax] 
mul eax 
cmovb si, cx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -117 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -28 
imul cx, bx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 10 
cmovnz ax, bx 
test rsi, -1905411254 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 78 # instrumentation
cbw  
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
cmovb di, dx 
imul edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
