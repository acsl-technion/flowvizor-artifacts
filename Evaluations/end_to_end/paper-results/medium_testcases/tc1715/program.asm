.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, cl 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
add dil, -119 # instrumentation
cmovo bx, di 
btc rbx, 88 
add sil, 75 # instrumentation
cmovp ecx, ecx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cl, 112 
seto al 
adc rax, -1048961832 
xchg dx, ax 
cmp eax, -625219538 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 114 # instrumentation
bswap rdi 
cmovns si, si 
movzx di, al 
bt rdi, rcx 
cmp rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ebx 
add sil, 75 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -32 # instrumentation
inc di 
sbb ax, 5934 
cmovnz si, bx 
sbb al, -39 
jmp .bb_0.4 
.bb_0.4:
inc dl 
setle bl 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdx 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
