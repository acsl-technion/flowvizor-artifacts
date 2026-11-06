.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul al 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add sil, -76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 20 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
test dl, dil 
setns dl 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
and dil, -32 
cmovz esi, ecx 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
dec si 
sahf  
neg al 
setz al 
setnl al 
btr ax, 234 
add sil, -82 # instrumentation
mov edi, edi 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -77 # instrumentation
bswap edi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -54 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
cmovnl ax, bx 
setnbe al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov al, 60 
cmp cl, al 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dil 
jmp .bb_0.6 
.bb_0.6:
add dil, 87 # instrumentation
cmovnl bx, cx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 29339 
cmp eax, 114 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 16 # instrumentation
cmovnz edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
