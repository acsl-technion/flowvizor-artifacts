.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
cmovp rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 72 
or edx, 22 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ebx 
setle al 
cmovb rax, rsi 
cld  
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -115 
setp cl 
inc si 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 47 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdi] 
setns dl 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -66 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -21 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
