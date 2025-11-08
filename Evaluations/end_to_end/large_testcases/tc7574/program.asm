.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
movsx rbx, si 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -59 
imul rax, rdx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 114 # instrumentation
cmovns ebx, ecx 
adc rdi, 90 
xor eax, 1603882823 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
bts ecx, 221 
btc esi, edi 
add sil, 114 # instrumentation
cmovl esi, ebx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -48 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
xor rax, 1526271789 
cmovle eax, eax 
and dil, 98 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
add al, -117 
not cl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rbx] 
or rbx, 31 
and ax, -12807 
cmovs rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add sil, -47 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -19 # instrumentation
setbe bl 
cmovnle eax, eax 
btr eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
