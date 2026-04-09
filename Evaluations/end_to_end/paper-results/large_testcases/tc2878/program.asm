.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
btr ebx, edx 
xor rsi, -53 
cmovb bx, dx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -107 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
and dl, bl 
mul edi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 55 
neg al 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub bx, -43 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add dil, -127 # instrumentation
cmovnp rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
cmovnz ecx, edx 
imul dx 
add dil, 80 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -35 # instrumentation
xchg di, cx 
sbb di, di 
cmp ebx, -57 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], dx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], esi 
movzx ax, bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
cmp rdi, 4 
cmovz rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -117 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -76 # instrumentation
setl dl 
xchg ax, bx 
adc rax, rax 
cmp bl, dl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
