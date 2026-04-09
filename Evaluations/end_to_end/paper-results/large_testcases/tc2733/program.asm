.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
or dil, -57 
imul bl 
add sil, 2 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 88 # instrumentation
setnb al 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
mov bl, -80 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor cx, cx 
cmp dil, 109 
cmovo di, bx 
sub di, ax 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 72 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], esi 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -19 # instrumentation
dec sil 
cmovnz rbx, rax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dil 
setbe al 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
xor eax, -966528581 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdi 
adc al, al 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 0 # instrumentation
cmovz di, cx 
setbe dl 
mov dl, bl 
and rdi, 46 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
xor edi, 83 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
not edx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov dl, 38 
cwd  
or al, -103 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
sbb eax, 318379485 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
