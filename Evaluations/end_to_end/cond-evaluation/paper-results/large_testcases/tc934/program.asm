.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rsi 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
cmovl dx, cx 
add dil, 119 
cwd  
bswap rsi 
sbb bx, di 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -58 # instrumentation
cmovnp cx, bx 
cmovns bx, di 
or bl, -78 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
cmovnl si, di 
movzx dx, dl 
sbb bx, bx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 106 
cmp ax, 21 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dil 
cmp rax, 6 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg dil, sil 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 27 
bts ax, di 
add ecx, esi 
and rax, 0b1111111111111 # instrumentation
add sil, -27 # instrumentation
setb bl 
add dx, cx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -37 # instrumentation
cmovnz edi, ecx 
and ebx, -78 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], -15 
add sil, -75 # instrumentation
cmovo ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
test rcx, rax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 173 
sub edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
