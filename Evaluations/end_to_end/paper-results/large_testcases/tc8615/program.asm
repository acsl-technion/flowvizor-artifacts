.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, -53 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdx 
and al, 6 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 183 
and bx, -105 
cdq  
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp eax, -1771584541 
or ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 39 
test ax, -4152 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 9 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], sil 
movzx rdx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
cmovnb rdi, rdx 
movzx si, cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -65 # instrumentation
sbb dil, dil 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
setnbe al 
cmp eax, 30 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bts si, 117 
add sil, -99 # instrumentation
setnle dl 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
sbb sil, 89 
add sil, 92 # instrumentation
movzx cx, sil 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
neg esi 
cmovz rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], cx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
setp al 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], esi 
sbb al, -126 
bts ebx, eax 
xor eax, -2087462983 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
