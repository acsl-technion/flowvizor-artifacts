.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rsi] 
cmovp rsi, rbx 
cmp ebx, 30 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 251 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
imul ax, bx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
add bl, -66 
btc si, 118 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], edx 
not rdi 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
xchg edi, eax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 35 
xor ax, -32 
xchg edx, eax 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub di, -44 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 2 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -37 # instrumentation
setno bl 
xchg ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
