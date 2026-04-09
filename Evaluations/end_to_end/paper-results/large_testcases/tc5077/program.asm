.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
cmovnp di, di 
bt rcx, rdx 
imul rcx, rbx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
mov rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rax 
add dil, 13 # instrumentation
sets bl 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 12 
xor rdi, rdi 
sub rcx, 105 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc rcx, 235 
btr ecx, esi 
and eax, 1668128218 
dec esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and al, 1 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 98 # instrumentation
cmovns dx, ax 
btr rax, rcx 
add sil, 44 # instrumentation
cmovnl si, ax 
cmp cx, 67 
neg rdx 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 47 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 2 # instrumentation
xchg al, cl 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
setbe al 
setns bl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
