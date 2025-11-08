.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr cx, bx 
imul di 
add sil, -23 # instrumentation
lahf  
imul ebx, ecx, -62 
and eax, -1580634261 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], cx 
inc di 
imul ecx, eax 
neg rdx 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor bx, si 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and al, -1 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
btc di, ax 
btr di, cx 
sbb rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -127 # instrumentation
cmovo rdx, rcx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
bt bx, ax 
add rdx, 73 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdx] 
lea rcx, qword ptr [rdx +rsi +1564] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, -60 # instrumentation
cmovnz rax, rdx 
add eax, -133989297 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ax, di 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
add rcx, -109 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
bts rdi, 134 
add esi, eax 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -36 # instrumentation
cmovnp edx, edx 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
btr cx, ax 
movsx edx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
