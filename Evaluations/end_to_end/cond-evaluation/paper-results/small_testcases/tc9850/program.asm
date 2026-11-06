.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 77 
inc dil 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 40 
setl al 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], si 
sahf  
adc bx, di 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 88 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
lea si, qword ptr [rax +rdi] 
test ax, 14126 
and cx, 33 
sbb ax, -9948 
btc rsi, rsi 
mov bx, 7361 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
