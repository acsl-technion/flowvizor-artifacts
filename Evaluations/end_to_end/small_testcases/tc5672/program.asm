.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt esi, ecx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 121 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -124 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dil 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1854804534 
cmovnl rsi, rsi 
cmovs rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
btc bx, 239 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 69 
jmp .bb_0.2 
.bb_0.2:
test cx, -19845 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
add sil, -11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
