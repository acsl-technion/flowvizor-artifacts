.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 36 
xchg cx, cx 
cmovl rax, rcx 
imul edi, esi, -27 
add sil, 92 # instrumentation
cmovnz edi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
sub eax, -142498885 
or eax, 89 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
dec al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -28 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -28 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -29 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -29 # instrumentation
adc eax, 557555730 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
