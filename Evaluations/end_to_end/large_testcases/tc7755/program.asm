.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
cmovnp eax, edx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add dil, -46 # instrumentation
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
imul eax, ebx 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
or si, -18 
cmp rcx, rax 
imul rbx, rdi, -35 
add dil, -91 # instrumentation
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 52 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], di 
movzx rdi, cl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 49 
cmovno rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rcx] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or al, -42 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -32 
add al, 40 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
cmovb ax, cx 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 24 
cmovp rdx, rsi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
and edx, 19 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -72 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
cmovb cx, cx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
cmovns di, di 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rsi] 
xchg esi, edi 
btr rbx, 18 
add dil, -126 # instrumentation
cmovl rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
