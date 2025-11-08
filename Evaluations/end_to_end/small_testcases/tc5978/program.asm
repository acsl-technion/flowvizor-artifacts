.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add dil, 96 # instrumentation
setz al 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -108 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -39 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -31 
setbe bl 
mov cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
sbb al, 47 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, -7187 
cmp rbx, 52 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 97 
add dil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
