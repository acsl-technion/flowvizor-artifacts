.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, 300262051 
cmovbe cx, bx 
cmovns rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 79 
add sil, 114 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
sbb dx, si 
setb dil 
xor sil, al 
imul cx 
add dil, 103 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cl, 68 
cmovz si, si 
cmp rax, 2114312897 
cmovp rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
