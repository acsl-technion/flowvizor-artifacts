.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rsi 
cmovnz ax, dx 
xor dl, bl 
mul dl 
add dil, 2 # instrumentation
cmovl rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -45 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], si 
sbb bl, cl 
add ax, bx 
sbb ax, -72 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 78 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -87 # instrumentation
sbb eax, -22 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -1 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rax], di 
add sil, -1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
sub di, 87 
jmp .bb_0.3 
.bb_0.3:
xor edx, -60 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, -67 # instrumentation
cmovnl rbx, rax 
cmovnp rdx, rdi 
cmovnb ax, si 
cmovns edi, ebx 
add si, dx 
bt di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
