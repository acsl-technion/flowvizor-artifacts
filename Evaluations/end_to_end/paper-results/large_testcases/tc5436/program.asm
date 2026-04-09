.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, edi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, 8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
cmp bl, -104 
btr si, 210 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
setnle bl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
add dil, -75 # instrumentation
xchg rax, rax 
cmovnb edi, esi 
cmovnl rax, rbx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts bx, 30 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
inc dx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
cmovno edx, edx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add al, 6 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
add dil, -9 # instrumentation
cmovnl edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
movsx ebx, ax 
cmovnp ax, bx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
sbb cx, 50 
or rax, 100 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, -78 
btc bx, 143 
add sil, 70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
sub rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -36 
cmovnle ax, si 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 56 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
