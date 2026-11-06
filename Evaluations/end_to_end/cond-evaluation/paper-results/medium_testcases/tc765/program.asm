.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
cmovb rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], di 
test dil, 18 
inc bl 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec edi 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
sub al, -62 
cmovz ax, cx 
cmovs rdx, rax 
cmp bl, 27 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
seto dil 
sbb edx, 0 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts rcx, rdx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
or edx, edx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
adc dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
