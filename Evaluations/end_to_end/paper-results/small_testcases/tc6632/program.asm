.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 1887 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
cwd  
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add dil, 88 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
cmp rdi, -95 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], 10 
btc edx, 46 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
cwde  
imul dx, di 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 76 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], esi 
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
