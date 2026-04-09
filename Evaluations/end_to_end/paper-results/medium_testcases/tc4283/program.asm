.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rcx, di 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 80 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
setb bl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -17 # instrumentation
adc eax, -1770920027 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp dil, 51 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 92 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
cmovl ax, di 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -87 
adc rdi, -12 
inc dx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], bx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, -7257 
sub ax, si 
xchg rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 53 
bswap rsi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor esi, -118 
btr rdi, rbx 
test rax, rdx 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
