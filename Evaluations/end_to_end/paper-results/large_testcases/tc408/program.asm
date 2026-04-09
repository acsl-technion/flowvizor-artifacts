.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
adc rax, 2073009663 
cmovno edx, edx 
btr rbx, 151 
add sil, 50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
or dl, dl 
cmovl ecx, edx 
dec ebx 
and bl, -109 
add dil, -24 # instrumentation
lahf  
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
setb al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
xor rax, -921574399 
cmovns bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdx 
xor sil, bl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx rbx, dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], eax 
sbb rax, rdi 
xchg rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -202630622 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dil 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rax, -880069743 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rcx] 
dec bl 
imul esi, edx, 106 
add sil, -119 # instrumentation
lea rdx, qword ptr [rdi +rdi +9533] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc cx, dx 
sbb edx, ecx 
neg si 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 31 
add cl, al 
cmovns ebx, esi 
cmovb edi, ebx 
test ax, 9319 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
