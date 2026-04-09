.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, cl 
cmovnb dx, bx 
sub edi, 72 
cmp di, si 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], eax 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and ax, -17495 
cmovbe edx, esi 
imul al 
add sil, 57 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul esi 
sbb rax, 1464261736 
xor ebx, edi 
dec al 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 66 
cmovp bx, di 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], esi 
cmovns si, dx 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
add eax, 340962849 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
cmovs ebx, ebx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rax 
dec dil 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], eax 
add dil, 83 # instrumentation
cmovnl ecx, edi 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rbx 
dec eax 
xor si, -96 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
