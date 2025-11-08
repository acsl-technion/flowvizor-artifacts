.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -88 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rcx 
sub al, 33 
jmp .bb_0.1 
.bb_0.1:
lea ecx, qword ptr [rcx +rax] 
or al, 78 
cmovz rsi, rsi 
cmovnl bx, cx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 122 # instrumentation
cmovno bx, dx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 163 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
cmp ax, 22473 
xchg rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 164 
add dil, -78 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -35 
sets al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rax] 
and al, 109 
imul al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], dx 
inc di 
cmp dil, 8 
sub dl, 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
