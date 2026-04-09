.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 24 # instrumentation
cmovz edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 174 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rsi] 
bt rsi, 79 
xchg bx, bx 
test al, dil 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
and rax, rsi 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rbx 
xchg edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -78 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 85 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
xor rdx, rax 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
