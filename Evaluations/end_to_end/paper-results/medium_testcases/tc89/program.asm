.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
cmovl ax, ax 
sub eax, 542852080 
xor ecx, 111 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 31 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -11 
cmovbe si, di 
setle cl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rcx, rax 
sub bl, 29 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 107 
sub ebx, esi 
and al, -38 
cmp cx, 92 
bts edi, 147 
jmp .bb_0.3 
.bb_0.3:
add dil, -90 # instrumentation
cmovz cx, di 
neg dil 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -21 # instrumentation
xchg al, cl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -32 # instrumentation
setl dl 
bts ebx, 102 
xor bl, 6 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
adc al, 44 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
