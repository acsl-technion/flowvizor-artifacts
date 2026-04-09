.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, -99 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
sub dil, -12 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xor esi, 84 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -46 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor eax, 787693594 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
or eax, 1476221016 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add dil, -89 # instrumentation
cmovnle di, dx 
nop  
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdx] 
cmovo edx, edx 
mov cl, bl 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
sbb rax, -844862750 
imul esi, edx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
not ax 
dec bl 
imul rdx, rdx, 49 
jmp .bb_0.4 
.bb_0.4:
add dil, 30 # instrumentation
inc dl 
setnb dl 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
xchg esi, eax 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg ebx, eax 
xor cl, dl 
xchg rcx, rdx 
xor bx, bx 
sbb al, 52 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -70 # instrumentation
sbb cl, al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
