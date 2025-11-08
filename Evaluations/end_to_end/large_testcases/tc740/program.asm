.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edx 
xor rdx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
inc dl 
movzx ecx, cl 
add al, -110 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 146 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
setbe bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdi] 
bswap eax 
cmp sil, 89 
xor ax, -20844 
inc dl 
and rax, -1965261712 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 233 
not rax 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add rcx, rsi 
mul bl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdx] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
bts si, di 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 21 
cmovnb di, ax 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
or cl, -38 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
or dil, 123 
setl al 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
xor dl, al 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
