.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and ecx, edx 
adc rax, 125 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 207 
add sil, 86 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -36 # instrumentation
movsx edx, bl 
sbb al, 81 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
adc dil, 82 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp rdx, 120 
cdq  
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
test eax, ebx 
add sil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
lahf  
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
add cl, -101 
sub sil, -54 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
xchg dx, ax 
test al, 73 
setbe al 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 3467 
btc dx, 242 
add sil, 64 # instrumentation
cmovl rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -21 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
movsx rdx, si 
cmovnp rcx, rax 
sub bl, bl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 85 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add eax, -2107568999 
and eax, -175903600 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
test rsi, rsi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
