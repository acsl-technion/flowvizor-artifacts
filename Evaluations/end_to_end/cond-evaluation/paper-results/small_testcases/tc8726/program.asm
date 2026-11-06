.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
lea rcx, qword ptr [rax +rbx] 
cmp ecx, edi 
and ax, -21 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 86 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -93 
and bl, 35 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -86 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and sil, al 
sbb bx, -6 
cmovnz rcx, rsi 
test di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
