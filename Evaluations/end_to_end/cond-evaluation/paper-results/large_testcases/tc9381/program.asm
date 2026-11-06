.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edi, cx 
bt rdx, 243 
inc ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 94 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 183 
sub bx, 43 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], esi 
setnp dl 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
dec bx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rsi, 185 
add sil, -90 # instrumentation
cmovnp ax, di 
cmovo rdi, rdi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rax 
or di, -32 
neg ecx 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc bx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 109 
sbb al, 125 
movsx ecx, dl 
cmovnbe si, cx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
test rax, 1721256189 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
dec bl 
xor dl, -6 
setz dl 
and ax, 29011 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
btc di, si 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
