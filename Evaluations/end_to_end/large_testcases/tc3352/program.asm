.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -867882273 
or al, -53 
cmovbe edx, esi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -66 
movzx ax, al 
sub al, cl 
or bx, dx 
adc sil, 85 
adc dil, -54 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 161 
btc eax, ebx 
add sil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
xor si, cx 
cmp ax, 3506 
setz dl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr rsi, 111 
add sil, 51 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
cmovz rax, rdi 
movzx ax, dl 
add di, di 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rax], bx 
add sil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 58 
cmovb ebx, esi 
adc rdx, rbx 
test ebx, edx 
jmp .bb_0.4 
.bb_0.4:
inc eax 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], di 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -86 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul edi 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
