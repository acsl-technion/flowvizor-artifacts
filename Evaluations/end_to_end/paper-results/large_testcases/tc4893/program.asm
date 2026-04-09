.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
sbb rbx, -3 
cmp si, 16 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rbx 
add sil, 119 # instrumentation
cmovle edx, esi 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rdi], si 
cmovnz rax, rax 
sub cx, di 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 18 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 48 
sbb ecx, 20 
test ax, dx 
test al, -76 
xchg edi, eax 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or al, sil 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], -122 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rax, 2062474933 
btc eax, 218 
add dil, 90 # instrumentation
cmovns si, bx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -66 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], di 
add dil, -103 # instrumentation
xchg cl, al 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -64 # instrumentation
btc ebx, 206 
cmovz dx, cx 
btc rdi, rcx 
add sil, -51 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], cx 
bts di, 178 
neg edx 
imul ecx 
cmp rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
