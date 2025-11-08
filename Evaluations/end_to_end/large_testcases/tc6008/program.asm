.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
sbb ax, -24869 
sbb edi, ebx 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -88 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
not eax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -19 
or dl, dl 
xor eax, 68 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc rsi, 3 
sbb edx, 11 
setnle al 
mov rbx, rcx 
xor eax, -686826301 
imul rax 
adc rdi, rdx 
or bl, cl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
test rax, 1146119826 
bts bx, bx 
add dil, -103 # instrumentation
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and al, -48 
add rbx, rcx 
or al, 87 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rcx, rax, -4 
cmp dl, dil 
and rbx, 99 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
test cl, dl 
sub dx, si 
movsx bx, sil 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 233 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 167 
add dil, -121 # instrumentation
cmovns rdx, rdx 
sbb rdi, -32 
test bx, 2544 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
