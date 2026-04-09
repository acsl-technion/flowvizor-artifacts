.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx 
add dil, 70 # instrumentation
cmovl di, bx 
setno bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
mov di, -26928 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
bt ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 206 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], bx 
xchg bl, cl 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 47 
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rbx] 
test dl, cl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -53 # instrumentation
bt edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdx] 
mul bl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
cmovns si, si 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test esi, -1100622059 
imul rax, rdi, -9 
not edx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
cmovbe rax, rsi 
xor rbx, rbx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
test cl, -122 
setle bl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx ebx, si 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -82 
cmovnp cx, cx 
xor eax, 155347730 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
