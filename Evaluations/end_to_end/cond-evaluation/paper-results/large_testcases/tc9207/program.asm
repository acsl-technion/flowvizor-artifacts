.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
sbb rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
test dx, bx 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
setp al 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 107 # instrumentation
mov rax, rsi 
cmovle cx, dx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edi 
cwd  
bts ax, ax 
add dil, 24 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 103 # instrumentation
xchg rdi, rax 
cmovnbe eax, esi 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
btr rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1157288526 
movzx rax, bx 
bt rsi, rax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
jmp .bb_0.3 
.bb_0.3:
add dil, -26 # instrumentation
cmovs rax, rdi 
dec cx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 107 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -100 
mov eax, eax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -91 # instrumentation
cmovz ebx, eax 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
cmp bl, al 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
cmovnl cx, si 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr rbx, rdi 
cmovb rcx, rsi 
xchg ecx, ebx 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
