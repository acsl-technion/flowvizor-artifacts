.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 106 # instrumentation
cmovp bx, bx 
cmovb rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
add esi, 38 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
jmp .bb_0.1 
.bb_0.1:
add dil, 16 # instrumentation
setns cl 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
cmovz rsi, rdx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 52 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -120 # instrumentation
cmovbe ecx, ebx 
std  
xor edi, edi 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 1 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
cmp rsi, -35 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -6 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 35 
cmovns bx, cx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
imul rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cld  
imul cl 
add dil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
neg edx 
movzx rcx, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
cmp dl, bl 
sets al 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
