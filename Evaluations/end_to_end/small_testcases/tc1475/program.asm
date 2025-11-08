.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 117 
adc cx, -14 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 27 
dec ax 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
bt edx, 162 
setnz bl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
movsx edx, cx 
cmovns eax, edx 
bts bx, dx 
add sil, 60 # instrumentation
cmovnl ax, bx 
movsx rsi, dx 
add eax, -2046180626 
neg cl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
