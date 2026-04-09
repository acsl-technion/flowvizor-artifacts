.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdi 
and sil, 49 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 46 
btc rcx, 126 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add di, 111 
sub ax, 24779 
movsx di, cl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
not rcx 
setns bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -42 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
mov rsi, rax 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
