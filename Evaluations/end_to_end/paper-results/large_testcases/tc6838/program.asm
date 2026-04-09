.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, bl 
or rax, -76886281 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
or bl, bl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
inc dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
or dil, 93 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 125 
sbb cl, 99 
imul si, dx 
add dil, -32 # instrumentation
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -91 # instrumentation
cmovle rcx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
adc dl, 1 
setnl al 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
inc bx 
cmovp rbx, rax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr edi, 108 
xor bl, dil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 0 # instrumentation
bswap rax 
cmovz si, si 
and cl, bl 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub ax, 32156 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
cmovnle di, dx 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 20 # instrumentation
adc al, al 
or eax, -633789052 
cld  
test rax, -302085659 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
