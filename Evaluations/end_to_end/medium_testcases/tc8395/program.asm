.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 107 # instrumentation
adc eax, -1590402620 
mul bl 
cmp al, 63 
sbb rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], si 
jmp .bb_0.1 
.bb_0.1:
sub si, di 
btr di, dx 
add sil, -78 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 81 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 110 # instrumentation
sbb esi, 7 
setns bl 
cmovnle dx, si 
imul rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rdx, rax 
bts rbx, 47 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, -106 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rdi, rcx 
cmovo rdx, rdx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
inc rdi 
add ecx, edx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
