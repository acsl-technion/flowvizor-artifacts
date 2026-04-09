.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bx 
add sil, -98 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and al, sil 
cmovz si, dx 
xchg rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
sub rdx, -108 
setnle dl 
sbb esi, -5 
setnz bl 
xor ax, 24542 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -7 # instrumentation
cmovnbe dx, di 
and rax, -219604224 
or rdx, 49 
and al, 59 
cmovnz esi, eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, 54 # instrumentation
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -67 # instrumentation
setle al 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
add dil, -91 
or eax, 1647169657 
movzx dx, al 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 87 
add dil, 63 # instrumentation
cmovo rdi, rax 
add ax, 22701 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
sbb rax, -782961159 
sbb edi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rsi 
cmp eax, 1626941832 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
btc edi, edi 
add dil, 121 # instrumentation
cmovns ax, di 
dec cx 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
