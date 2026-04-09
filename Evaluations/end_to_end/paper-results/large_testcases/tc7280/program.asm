.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt di, 231 
xor bx, si 
sub ax, 27992 
cmovns edx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 118 # instrumentation
cmovnp rdx, rcx 
imul rax 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
setz bl 
sbb ax, 13103 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test al, -63 
cmovnle cx, cx 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
cmp di, ax 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add sil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rsi] 
movzx edx, dx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
cmovnz ax, cx 
setns dl 
sbb bl, cl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg bl, bl 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 70 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
xchg rsi, rax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
movsx di, dl 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
