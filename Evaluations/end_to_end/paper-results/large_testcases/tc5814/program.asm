.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
cmovb rax, rcx 
or al, 117 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul cx, cx, -80 
neg cl 
setnb bl 
cmovno rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
clc  
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
cmovnp cx, ax 
jmp .bb_0.2 
.bb_0.2:
add dil, 46 # instrumentation
adc rax, 265780222 
bt ax, si 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
xchg ebx, eax 
imul edi 
add dil, 1 # instrumentation
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
imul edi 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add dil, 112 # instrumentation
cmovbe rsi, rcx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdi] 
cmovle si, cx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
add dil, 76 # instrumentation
cmovle rsi, rax 
setnle cl 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bswap rsi 
btr ax, bx 
test rdi, 1831173193 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -61 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], sil 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 62 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add edi, esi 
or rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
