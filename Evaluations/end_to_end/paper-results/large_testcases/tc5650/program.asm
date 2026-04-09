.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
dec bl 
bswap rcx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
mov edi, -346524765 
adc al, -92 
setns dl 
cmovns rax, rdi 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
imul ecx 
add sil, 2 # instrumentation
cmovz ecx, eax 
imul rsi, rsi, -103 
add sil, 67 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
or dl, 1 # instrumentation
xor ebx, eax 
test rbx, rbx 
or bl, cl 
sbb ax, -8339 
mov bl, -80 
jmp .bb_0.2 
.bb_0.2:
add sil, -21 # instrumentation
cmovb dx, si 
cmp dl, bl 
movzx ebx, si 
cwd  
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, 30 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
or rbx, 28 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg ecx 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
sub rsi, 46 
sbb rsi, 106 
xor al, bl 
add rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
