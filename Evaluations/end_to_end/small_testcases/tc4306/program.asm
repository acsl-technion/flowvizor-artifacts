.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
sbb ax, 0 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
cmovbe bx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
dec rsi 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], bx 
dec ax 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 47 
xor di, -17 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 88 
btc edx, 12 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
