.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
sbb rax, 2091466274 
btr rax, 18 
add sil, 123 # instrumentation
cmovp rbx, rax 
sbb ax, -54 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], bx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -4 
imul rdx, rsi, -38 
add dil, 114 # instrumentation
cmovs rdi, rdx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -102 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], dx 
or di, di 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add sil, 35 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -30 # instrumentation
setnp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
