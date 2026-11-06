.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -11 # instrumentation
sbb al, bl 
btr rdx, 131 
cmovbe rsi, rbx 
adc ax, 4875 
not rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
add sil, 61 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -64 # instrumentation
mov rbx, rax 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
xor di, si 
mov esi, -426039476 
add rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 24 
and rax, 1342591605 
bts rdx, 132 
add dil, 96 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
add sil, -11 # instrumentation
setl al 
sub ax, -8336 
cmovnb edx, esi 
cbw  
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 114 
jmp .bb_0.4 
.bb_0.4:
and eax, 241146803 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
xor esi, 120 
bts rax, 247 
bt rbx, rcx 
add dil, 87 # instrumentation
cmovno rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rdx, -1031191724 
adc al, dl 
sbb bl, bl 
imul ax, si, -40 
mov eax, -1386154478 
and eax, 1137064006 
and eax, -99 
sbb bl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
