.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -23274 
and rdx, 0b1111111111111 # instrumentation
add sil, -29 # instrumentation
cmovz esi, ebx 
mul edx 
add dil, -8 # instrumentation
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -15 # instrumentation
bswap ecx 
cmovnl edi, eax 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
cmp edx, ecx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add dil, 114 # instrumentation
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
or dl, bl 
cmc  
cmovbe dx, cx 
setp cl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -54 
sbb ebx, -99 
movzx esi, al 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
not edx 
xchg bx, ax 
sbb sil, -84 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul ebx, esi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
btr si, 43 
add sil, 77 # instrumentation
setnl cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 120 
cmovno rsi, rax 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -30 # instrumentation
cmovl esi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
test rax, 1135199504 
jmp .bb_0.6 
.bb_0.6:
add sil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
