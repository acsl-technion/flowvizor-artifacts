.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub di, -8 
and al, -32 
btr ax, cx 
add sil, 43 # instrumentation
setle dl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and dl, 92 
cmovz rcx, rcx 
movsx ecx, bl 
cmovb rbx, rdi 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -127 
sbb dl, 44 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
movzx esi, bl 
cmovb esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 38 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
adc rcx, rax 
test dx, cx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 63 # instrumentation
sbb cl, dil 
sets cl 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
sub al, 86 
bt rax, rdx 
add dil, 18 # instrumentation
setno al 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 9 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ax, 31294 
xchg al, al 
lea dx, qword ptr [rsi +rdi +6636] 
neg cx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 17 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -32 
cmovp si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
