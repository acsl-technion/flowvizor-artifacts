.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
mov cx, ax 
dec rsi 
sbb al, 52 
setnle cl 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 82 # instrumentation
sbb rax, 1879485692 
cmovz cx, bx 
cmovbe rdi, rax 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
movsx esi, al 
bswap rdi 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
cmovnle bx, ax 
btc rdi, 162 
add dil, -17 
cmovnbe dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
or eax, 131499906 
xor rax, -1556863183 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 71 
inc di 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 110 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
or dl, 3 
setle bl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 208 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -7 # instrumentation
movzx ecx, al 
cmovl rdi, rax 
xor ax, cx 
or sil, -62 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and al, -83 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
