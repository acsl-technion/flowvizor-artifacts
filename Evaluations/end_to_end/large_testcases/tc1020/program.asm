.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, cl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], esi 
bt edx, 168 
add sil, -108 # instrumentation
cmovl rdi, rsi 
movzx edx, di 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rcx] 
xor sil, -122 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 29 
setz bl 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 233 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
sub ax, -24229 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -28 
and di, -37 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 32 # instrumentation
lahf  
and cx, ax 
setz bl 
cmp dl, al 
cmovs ax, di 
cmovp rsi, rbx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdi] 
test al, 109 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -114 
setle bl 
movzx cx, al 
cmp dl, bl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -17 # instrumentation
setnle sil 
adc rdi, rbx 
adc cx, cx 
sub eax, 551344531 
bts ebx, edi 
and ax, 4286 
std  
cmovnp rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
