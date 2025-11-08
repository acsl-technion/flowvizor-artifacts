.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 132 
cmovz ebx, ecx 
cmovnbe bx, ax 
jmp .bb_0.1 
.bb_0.1:
add dil, 83 # instrumentation
setnb dl 
bt dx, 132 
test edx, 1767277545 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add dil, -75 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
cmovbe eax, edx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -74 # instrumentation
setl cl 
sub al, 35 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
seto dil 
setb dil 
xchg esi, eax 
test bx, si 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -81 # instrumentation
cmovl cx, ax 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
setnb dil 
test edx, eax 
mov ebx, edi 
and cl, 116 
mov cl, -5 
btc ecx, esi 
btc di, si 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt edx, ebx 
add dil, -75 # instrumentation
cmovnle cx, bx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
add sil, -28 # instrumentation
movsx dx, sil 
adc si, -58 
cmovl ecx, edi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg dl, bl 
btc esi, 247 
and sil, sil 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
