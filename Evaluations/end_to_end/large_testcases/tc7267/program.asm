.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
adc rax, 1792489609 
mov rcx, 627366375333862156 
setbe cl 
cmovnp rdi, rdx 
add al, -11 
or rdx, -113 
xor rdi, rax 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -69 # instrumentation
cmovnle rax, rsi 
cmovnbe rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc rax, 94 
add sil, -127 # instrumentation
movzx rbx, sil 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
bts ebx, ecx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 239 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], esi 
xor al, -82 
cmp sil, 41 
xor rax, rsi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea rdi, qword ptr [rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
or dx, -75 
xor ax, 29277 
btc cx, 228 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -4 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
or di, 114 
cmovz rdi, rsi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx edx, bl 
movzx ax, cl 
or rax, -1053433840 
cmovp rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
