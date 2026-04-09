.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rbx, rax 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], eax 
btr edi, esi 
bt rcx, 130 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
not bx 
xchg rcx, rax 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dil 
imul rdi, rsi, -24 
add sil, 66 # instrumentation
cmovz rax, rax 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
xchg cl, dil 
and eax, 1599172854 
add eax, -2051274085 
stc  
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 98 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 806340106 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 104 
cmovnz esi, esi 
cmovnl dx, di 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 79 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
cmovbe rdi, rdx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul sil 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 90 
add esi, ebx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 58 # instrumentation
sbb esi, edx 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
add dil, 57 # instrumentation
cmovbe si, ax 
sub dl, cl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
