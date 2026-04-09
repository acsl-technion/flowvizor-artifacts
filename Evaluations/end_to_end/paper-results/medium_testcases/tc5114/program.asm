.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], di 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -46 
imul esi, edx 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
bswap rdx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 63 
xor ax, -7935 
cmp bl, cl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cl, 26 
cmovnp rbx, rcx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
sub bl, cl 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rax], rax 
add sil, -118 # instrumentation
setp dl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -81 # instrumentation
movzx si, sil 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
mov dil, sil 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -6 # instrumentation
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
