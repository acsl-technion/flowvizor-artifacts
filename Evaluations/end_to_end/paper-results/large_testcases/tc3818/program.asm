.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -7147 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
bts bx, 23 
add dil, 60 # instrumentation
movzx ecx, cl 
cmovnp edx, edx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], sil 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 85 # instrumentation
cmovnb rdi, rdi 
sbb rax, 830639132 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -103 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
test ebx, ecx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -128 # instrumentation
cmovnle dx, bx 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
adc ecx, -50 
xchg edi, eax 
btc dx, 120 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 80 # instrumentation
cmovs rdx, rbx 
movsx edi, ax 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add bl, -16 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
setl dl 
mov esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rcx] 
imul edi 
jmp .bb_0.5 
.bb_0.5:
lea si, qword ptr [rdx +rcx] 
add eax, 1441561164 
cmovl bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 58 
cmp rax, rsi 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
dec di 
bt rcx, 24 
add sil, -36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
