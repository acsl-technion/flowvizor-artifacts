.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
cmovp ax, si 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 99 
or sil, dl 
std  
adc rdx, -11 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -21 # instrumentation
lea rsi, qword ptr [rdi] 
sbb al, -103 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
cmovle rdi, rdx 
and al, 71 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, 6903 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
imul rdx, rbx, 95 
add dil, 44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
cmovp di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
