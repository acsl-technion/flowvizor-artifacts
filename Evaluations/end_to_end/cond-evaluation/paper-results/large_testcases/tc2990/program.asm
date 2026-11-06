.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 120 # instrumentation
cmovnb rax, rdi 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -43 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rax] 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edi 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub eax, -560407414 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdx] 
cmovno dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -85 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 165 
dec dil 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor sil, dl 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
and al, -7 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr bx, di 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], cx 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -8 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add al, -112 
dec bl 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
and ecx, esi 
test al, -76 
cmovbe cx, cx 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rcx], di 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rax, 1687585287 
cmp rax, 1599870049 
btc si, dx 
imul cx, si, -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
