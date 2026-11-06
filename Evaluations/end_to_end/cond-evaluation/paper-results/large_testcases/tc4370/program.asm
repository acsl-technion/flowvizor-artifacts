.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec esi 
cmovnp edx, eax 
add al, dil 
sbb al, 8 
and ax, 15924 
setz bl 
neg si 
setnb cl 
not cx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -280343817 
cmovl eax, ecx 
cmovl rdi, rdx 
bts rsi, 143 
mov edx, ebx 
xor ax, si 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], 20 
add sil, -63 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -13 # instrumentation
cmovnz rdx, rbx 
cmovnl cx, dx 
cmovnz rax, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
cmp rsi, -103 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
cmovnle ecx, edi 
cmovnl rcx, rdi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bx, di 
test ebx, 1673606139 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
imul rax 
and ax, -24784 
xchg esi, edi 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 36 
jmp .bb_0.4 
.bb_0.4:
xchg cl, cl 
and dil, 60 
adc edx, 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
