.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 686238909 
xor rcx, 125 
xor eax, 233932412 
xor eax, -1123537344 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
xor al, 87 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
add rbx, rsi 
cmp dl, -43 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
