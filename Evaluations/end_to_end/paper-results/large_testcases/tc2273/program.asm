.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, -32 # instrumentation
xchg bl, al 
movzx ax, al 
sets al 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdx], bx 
jmp .bb_0.1 
.bb_0.1:
add sil, -67 # instrumentation
sbb rbx, rbx 
dec rdi 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc dx, 30 
imul dx, bx, 26 
adc ebx, -33 
xor dl, bl 
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rcx] 
cmovnb rax, rcx 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
cmovnp eax, edi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
inc rdi 
xor ax, 24817 
setns cl 
cmovp si, si 
adc cx, ax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 83 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
or rax, 937839781 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
imul esi, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 105 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -6 # instrumentation
cmovnz eax, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
and rdx, -39 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
cmovns esi, ebx 
sbb bl, bl 
mov edx, eax 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], di 
add sil, 117 # instrumentation
cmovnp cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
