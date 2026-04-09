.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 86 # instrumentation
setnbe sil 
cmp di, 83 
imul ax, di, -76 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt rbx, 134 
bt rcx, rcx 
bt di, ax 
add dil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
imul esi, esi 
cmp ax, di 
test ebx, -1231059646 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
movzx rdi, dil 
add rdx, rcx 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or sil, 15 
cmovp si, ax 
test dl, bl 
cmp dx, -41 
sub rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -19 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -26 # instrumentation
cmovbe rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
cmovns si, ax 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
cmp bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
sets cl 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -11 # instrumentation
setnp bl 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
test eax, 1483642519 
setns al 
add sil, 4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
cmovnb rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
