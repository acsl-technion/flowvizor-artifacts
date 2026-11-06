.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
bts si, ax 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdx] 
and ax, 22690 
neg edi 
bt ebx, 171 
not esi 
inc edx 
mul edi 
add dil, 61 # instrumentation
setle al 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
mov rbx, rax 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 226 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
jmp .bb_0.2 
.bb_0.2:
and sil, 101 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rbx 
xor ax, di 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
cmovz ebx, edx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
add dil, 41 # instrumentation
setns bl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -52 # instrumentation
cmovz edx, edi 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 208 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 58 
movzx ebx, si 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 91 # instrumentation
cmovz esi, edi 
cmp ax, 20027 
btr edx, 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
