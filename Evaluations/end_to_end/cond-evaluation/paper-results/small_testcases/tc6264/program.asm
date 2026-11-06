.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, rcx 
and si, 96 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add sil, 109 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rdi, rsi 
cmovz esi, edx 
add ax, -3385 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
xor eax, 1551343093 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
setp cl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 121 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
test rax, 1380238341 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
