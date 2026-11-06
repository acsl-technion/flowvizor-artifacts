.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov rbx, -4452423231608413379 
mov bl, cl 
sub dl, -28 
add ecx, -83 
xor bx, cx 
bswap rdi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 5 # instrumentation
dec cl 
setz bl 
cmovnle rcx, rax 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ax, 12463 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -32 
and cl, -80 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 18 
btr si, 23 
add dil, 114 # instrumentation
xchg rbx, rcx 
cmovl di, ax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
setbe sil 
btc cx, dx 
add eax, -614549919 
and sil, -57 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
mul bl 
test edx, eax 
cmp edi, 8 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add dil, 22 # instrumentation
setle dil 
test esi, 884269594 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
