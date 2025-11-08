.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 27 # instrumentation
adc ecx, -71 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rsi], si 
cmovnbe rdx, rbx 
not eax 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
bts si, cx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
inc cl 
setbe cl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
test ax, 31839 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
xor sil, 121 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 75 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
setnl al 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -37 
adc ebx, edx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 42 # instrumentation
cmovnbe ebx, ecx 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add dil, 92 # instrumentation
sbb rax, 83 
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
