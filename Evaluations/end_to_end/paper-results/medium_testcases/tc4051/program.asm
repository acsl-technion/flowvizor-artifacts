.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, rbx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
cmovle dx, cx 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rsi 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dx, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 428727441 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
setbe cl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -73 
cmp cl, cl 
sub rcx, 55 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
cmp ecx, -35 
add al, al 
bts rdi, 129 
sbb al, 108 
setnb dl 
imul rcx, rdi 
add dil, -23 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 41 
add dil, -80 # instrumentation
cmovl edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
