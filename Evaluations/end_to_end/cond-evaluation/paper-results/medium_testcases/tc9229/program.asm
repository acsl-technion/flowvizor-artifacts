.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx esi, cx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 37 
add sil, 30 # instrumentation
cmovno rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
add bx, -112 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
setl cl 
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cx, ax 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 94 # instrumentation
mov cx, -12230 
adc cl, -76 
xchg sil, sil 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
cmovnz rbx, rdi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add bl, al 
sub ebx, ebx 
or bl, sil 
imul rax, rsi 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
