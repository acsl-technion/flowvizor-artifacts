.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
add sil, -109 # instrumentation
xchg di, ax 
sbb ax, 26004 
movzx edx, cl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 17 
jmp .bb_0.1 
.bb_0.1:
add dil, 92 # instrumentation
sets bl 
dec dl 
neg cl 
bt rcx, 146 
add sil, 30 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], -113 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 13104892 
mov esi, ebx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 18 # instrumentation
adc al, 76 
and bl, 67 
and si, bx 
cmp ax, -19272 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], eax 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 27 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
