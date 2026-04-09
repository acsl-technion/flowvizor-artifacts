.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
cmovnz rax, rax 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
inc rcx 
neg ecx 
cmovnl dx, ax 
add ecx, -50 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
add sil, 62 # instrumentation
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
bts rbx, rcx 
add dil, -81 # instrumentation
cwd  
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
imul ecx, ebx 
adc eax, -1511357113 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cdq  
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -11 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or esi, eax 
cmp eax, -1870609010 
cmovns di, dx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 43 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
