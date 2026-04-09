.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
cmp rcx, -51 
not cx 
add rdi, -11 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
add sil, 20 # instrumentation
cmovnp esi, eax 
sbb eax, ecx 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add ax, 79 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
xor rax, 863584591 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
setnp cl 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
stc  
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -87 
jmp .bb_0.3 
.bb_0.3:
add sil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
or rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
setbe cl 
imul bl 
setb dl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 33 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ecx 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add dil, 98 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -33 # instrumentation
cmovbe eax, esi 
test dil, -108 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 89 # instrumentation
setp sil 
cmovnbe si, dx 
setb cl 
sbb al, 93 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, 56 # instrumentation
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -41 
adc al, cl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
sub eax, 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
