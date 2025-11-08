.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -59 
mul bl 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
sahf  
movzx rcx, cx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
jmp .bb_0.1 
.bb_0.1:
imul rcx, rax 
xchg di, cx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -128 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -13 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -60 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 47 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, rdi 
cmp di, 4 
xchg dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
