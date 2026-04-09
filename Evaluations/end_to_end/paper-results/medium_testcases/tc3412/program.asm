.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 37 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
imul eax, esi, 48 
imul dx, di 
add sil, 27 # instrumentation
cmovz rcx, rdi 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -69 
cmovl esi, edx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub esi, esi 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 92 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 90 
imul rdx 
add sil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -2131592124 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 43 # instrumentation
sbb dx, si 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
cmovns ax, bx 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 126 
cmp bx, si 
dec rcx 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
cmp rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
