.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -25 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], cx 
and cx, -71 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdx] 
and dil, bl 
and dl, -45 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
btc si, 29 
mul rcx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], bx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -104 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -90 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
or ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
