.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bx, bx 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], 62 
add sil, -113 # instrumentation
xchg bl, dil 
movzx rbx, di 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movsx rbx, dl 
test dl, -36 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
bts rsi, 87 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
adc dil, 75 
jmp .bb_0.2 
.bb_0.2:
test eax, 633393634 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
xor edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 5 
imul cx, di, 10 
xor al, -39 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg ax 
cmovz rbx, rcx 
inc sil 
test ax, -14896 
cmovb ebx, edx 
xor eax, -1929567395 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
add cl, dil 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rbx 
add rax, -1150882707 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
add rax, -1466448716 
btc si, dx 
add dil, -63 # instrumentation
cmovl edx, ecx 
sbb al, dl 
sbb di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
