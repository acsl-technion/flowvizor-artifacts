.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, dl 
dec rbx 
cmovs eax, ebx 
movzx esi, cl 
add sil, -117 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -31 # instrumentation
cmovz rsi, rdi 
xor rax, -1348196789 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -64 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mov edi, -1748331883 
neg rbx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -74 
mul rcx 
add sil, 39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
xchg al, cl 
or esi, eax 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts rbx, rdi 
cmp si, ax 
cmovns eax, edi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdi] 
neg di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
