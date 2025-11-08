.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rax 
neg edi 
not rdx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -52 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test bl, dil 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 64 
and rsi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rsi] 
movzx ebx, cx 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg si, ax 
and dx, 38 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 45 
lea rdi, qword ptr [rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rbx] 
cmp bx, bx 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
cmovnle rdi, rsi 
btc rdx, 201 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1881262749 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 46 # instrumentation
bts esi, edx 
cmovnb edi, edi 
cmovnbe rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
