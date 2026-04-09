.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, -90 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
movsx ebx, cx 
setp bl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -34 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
mov rdi, rcx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 68 # instrumentation
cmovnp edi, eax 
cmovo di, cx 
adc rax, -701990772 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
btr edi, 22 
add dil, -37 # instrumentation
cmovnp dx, di 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rsi] 
cmovp rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ax, -3967 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 202 
mov cx, dx 
lea dx, qword ptr [rcx +rcx] 
movsx edx, al 
and sil, 91 
jmp .bb_0.4 
.bb_0.4:
add sil, 46 # instrumentation
adc al, cl 
cmovnl eax, eax 
adc dil, -79 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
imul sil 
sbb cl, 58 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
adc ax, -12299 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 197 
cmp dl, 16 
neg rbx 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
test ax, 27194 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
