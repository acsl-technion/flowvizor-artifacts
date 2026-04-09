.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -19150 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], esi 
cmovnb cx, bx 
xchg cl, cl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dl, dil 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ecx 
sub rdx, 48 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
bts rsi, 196 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor bl, 113 
sub dil, -5 
or sil, bl 
bt ebx, esi 
sbb rdi, rdi 
cmovnbe ebx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdx] 
and cl, 88 
mov rdx, -281889108045519413 
xor rax, -6 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 63 # instrumentation
cmovnbe ecx, edx 
and edx, -93 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
movzx cx, cl 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
and ax, -16798 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
add dil, 74 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -123 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 102 
mov cx, 23902 
movzx ebx, al 
setb cl 
sbb dl, 3 
add eax, 710511295 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
