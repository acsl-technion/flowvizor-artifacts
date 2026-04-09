.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
cmovnle esi, ecx 
cmovp bx, di 
xchg eax, ecx 
jmp .bb_0.1 
.bb_0.1:
bts di, bx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
sub cl, 119 
jmp .bb_0.2 
.bb_0.2:
add sil, -26 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
cdq  
inc sil 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
cmovnle rcx, rbx 
mov cl, bl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -121 # instrumentation
cmovnb si, dx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 90 # instrumentation
setbe dl 
sbb ax, -20769 
sbb al, 63 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add sil, -52 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 61 # instrumentation
cmovnz esi, eax 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
cmovbe rdi, rax 
and rax, 133806372 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
neg eax 
cmovnle dx, si 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
jmp .bb_0.6 
.bb_0.6:
add dil, -46 # instrumentation
setnbe dl 
cmovb esi, ebx 
imul edx, edx, -124 
add dil, -68 # instrumentation
setp dil 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
or eax, 1252885379 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
