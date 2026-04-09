.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 183 
adc al, 116 
adc ebx, eax 
sub bl, dl 
cmovl cx, cx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add sil, 93 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -31234 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg cx, bx 
movsx rcx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 76 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
cmovl rsi, rcx 
sbb esi, -24 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, 64 # instrumentation
mov bl, -85 
setns cl 
cmp edx, esi 
sets bl 
cmovnl eax, esi 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add al, dl 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
sbb cl, al 
and rbx, 0b1111111111111 # instrumentation
add dil, -110 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdx] 
btc cx, dx 
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 70 
xor ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
