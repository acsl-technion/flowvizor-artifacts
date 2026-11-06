.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
imul edi 
add dil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul rbx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
add cx, -68 
adc al, -5 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -30 
neg cx 
xor eax, -200038285 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
movzx rsi, dl 
cmp ax, -17123 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ecx, 27 
cmp rax, 653529107 
xchg edx, ebx 
cmovl rax, rdx 
inc bl 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
inc sil 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -109 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 46 
bt di, bx 
adc rax, -187036330 
cmovs eax, edi 
btc rdx, rdi 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
not cl 
setnz sil 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 183 
add dil, -90 # instrumentation
sets bl 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 99 # instrumentation
setnz dil 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rsi], si 
xchg al, cl 
setz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
