.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
cmovnb dx, bx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
bswap rdi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rax, 420426717 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 69 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], -61 
seto al 
movzx eax, al 
and bx, si 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test bl, -86 
sets dil 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
sets al 
cmovns rdx, rbx 
bt edi, 62 
add sil, 32 # instrumentation
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
movsx rsi, sil 
sub dil, -96 
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add cx, 93 
xchg eax, eax 
setbe cl 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 110 # instrumentation
sbb al, 97 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -38 # instrumentation
setno sil 
add ax, 1965 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdx] 
and dx, dx 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
setz al 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
