.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, bl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
stc  
mov ebx, -1731978183 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], di 
movsx ecx, dl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 82 # instrumentation
setnle cl 
bswap rbx 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
sbb rdi, 2 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
add sil, 83 # instrumentation
sbb eax, -1279852626 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 94 
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
add cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
