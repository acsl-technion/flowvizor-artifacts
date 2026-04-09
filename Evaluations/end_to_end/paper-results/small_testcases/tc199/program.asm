.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
sbb bx, dx 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 54 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -55 
cmovnz rcx, rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, 81 # instrumentation
adc edx, 84 
cdq  
sub rdx, 33 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], dx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 94 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
