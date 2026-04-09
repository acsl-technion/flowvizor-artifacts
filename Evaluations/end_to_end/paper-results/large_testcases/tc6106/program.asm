.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 144 
nop  
test rdi, rax 
xchg si, di 
cmovnle rax, rdx 
xor eax, 42 
xor bx, dx 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 10 # instrumentation
cmovs rdi, rax 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -27 
setnz sil 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
cwde  
test ax, -29780 
test ax, 10123 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 43 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 103 # instrumentation
cmovz rdi, rax 
cmovz rcx, rdi 
cmovl bx, bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
sub edi, -42 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul di 
sub al, 81 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
movzx edx, cx 
or eax, 768771998 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
cmp al, 19 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
xor rax, 435468347 
add al, 35 
cmovo rsi, rcx 
sub edi, 54 
bt si, 184 
or rax, rdx 
cmovno bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
