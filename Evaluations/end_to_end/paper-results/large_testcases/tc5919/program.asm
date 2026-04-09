.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, 3 
btr eax, 161 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 224 
add si, -35 
bt edx, 81 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add dil, 75 # instrumentation
cmovnp rcx, rax 
and al, dl 
xor bl, 35 
bts ax, di 
xor dil, -1 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
dec eax 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub sil, 115 
sets dl 
bts rax, 114 
add sil, 4 # instrumentation
cmovp rax, rsi 
dec dl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -45 # instrumentation
cmovnbe rsi, rdi 
test edi, 2081766332 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
test bl, 83 
or ax, -5576 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul cl 
cmp rsi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
mov ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdi] 
or al, 86 
cmovbe rdi, rdi 
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
