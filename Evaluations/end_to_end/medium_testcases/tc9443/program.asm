.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 140 
cmovnb ecx, ebx 
bts si, 40 
or al, -106 
movzx rdx, cl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 79 # instrumentation
setb cl 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 105 
cmovb rcx, rax 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 77 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
sub ax, -32744 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
bswap edi 
jmp .bb_0.2 
.bb_0.2:
test cl, 61 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
cmp eax, -1089940781 
xor rdi, 43 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
imul rdx, rsi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 86 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 125 
cmovns edi, edx 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
