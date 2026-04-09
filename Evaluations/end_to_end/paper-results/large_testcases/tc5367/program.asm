.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
movsx eax, bx 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
bswap rbx 
not dx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 113 
imul dil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
cmovz ax, cx 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ecx 
cmovno ax, ax 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 13 # instrumentation
sbb edx, edi 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, -52 # instrumentation
cmovnb rbx, rbx 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
neg edi 
cmovbe ax, cx 
cmovbe dx, di 
neg sil 
movsx ebx, dil 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
jmp .bb_0.3 
.bb_0.3:
add sil, -14 # instrumentation
seto al 
sub ax, -22286 
cmovnle si, bx 
add rsi, -104 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], bx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -13 # instrumentation
sbb rdx, 6 
seto dil 
or bx, bx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -60 
cmovnbe ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
add bl, -17 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
