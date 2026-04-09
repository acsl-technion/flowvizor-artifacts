.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, -110 
dec ax 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 24 
and si, si 
cmovnz dx, bx 
cmovle ecx, edi 
jmp .bb_0.1 
.bb_0.1:
sub rbx, rbx 
xchg rdx, rax 
not esi 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 164 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -61 # instrumentation
cmovs ebx, eax 
cmovnle eax, ecx 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdi 
cmovz si, bx 
cmovnbe dx, di 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor di, -38 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
movzx si, dl 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rdx, -66 
movsx rdx, ax 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
imul bx, dx 
adc rcx, 114 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -54 # instrumentation
cmovo rax, rbx 
cmovnb rdi, rdi 
lea ecx, qword ptr [rsi +rsi +11577] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
