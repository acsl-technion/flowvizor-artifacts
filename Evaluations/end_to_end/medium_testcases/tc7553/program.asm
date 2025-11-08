.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
cmovnb ax, ax 
btc ebx, edi 
cmp bl, cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 122 # instrumentation
setbe dl 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
inc rbx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
and rax, rdi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap rax 
or al, dil 
cmovs rbx, rbx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
seto bl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -93 # instrumentation
xchg rdi, rsi 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 4038 
setns dil 
setns dl 
add cl, cl 
xor rdx, 58 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
