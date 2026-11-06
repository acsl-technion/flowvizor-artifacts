.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
xchg cx, ax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 43 
movzx rax, dl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dil 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
btc esi, ecx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rbx], di 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
cmovnz rcx, rsi 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
mov rsi, rax 
not rdi 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdx 
sbb cl, -10 
setnbe cl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 164 
bswap rsi 
imul di, ax 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
