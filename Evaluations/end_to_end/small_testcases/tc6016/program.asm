.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
cmovo cx, di 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 119 
cmovnle ax, bx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -66 
imul rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 155 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 7 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add dil, -39 # instrumentation
xchg dl, al 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 45 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
