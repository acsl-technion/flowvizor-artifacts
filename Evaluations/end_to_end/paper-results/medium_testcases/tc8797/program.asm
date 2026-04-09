.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
sub al, 55 
and rbx, 0b1111111111111 # instrumentation
and eax, -549596559 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add dil, -15 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -39 # instrumentation
adc dil, -96 
xor eax, -34822898 
cmovz rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -42 
cmp cl, 122 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -4 
xor dil, 28 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -8 # instrumentation
adc rdi, rsi 
cmovnbe di, cx 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 155 
jmp .bb_0.4 
.bb_0.4:
test al, dl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ecx 
cmp rdi, -54 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and dil, -17 
bt eax, eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -63 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
