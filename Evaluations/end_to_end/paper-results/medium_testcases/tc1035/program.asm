.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rbx 
cmovnp rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 100 
sbb edi, eax 
setnle al 
and di, cx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 76 
xor eax, -22 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rsi] 
xor dil, -88 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -48 # instrumentation
cmovns cx, cx 
cmovl esi, edx 
xor sil, -91 
setnle cl 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -78 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
btc ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -69 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
not rsi 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
