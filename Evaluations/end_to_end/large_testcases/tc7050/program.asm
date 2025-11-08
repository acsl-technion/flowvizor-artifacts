.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 32 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 115 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
adc eax, -1285343760 
cmp rdx, 6 
cmovnl si, di 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -82 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -41 
cmovno esi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rcx] 
add rax, 2049306298 
sbb eax, ecx 
jmp .bb_0.2 
.bb_0.2:
add dil, 96 # instrumentation
cmovb si, di 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rbx 
adc ax, -14346 
btc cx, ax 
add dil, -18 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
bt rsi, 168 
xchg si, dx 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rax] 
add cl, dil 
mov al, -4 
not cl 
jmp .bb_0.4 
.bb_0.4:
inc rbx 
mul rsi 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1684769049 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ecx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -30 # instrumentation
sbb edi, edx 
cmovz si, di 
sub dl, 60 
test dx, 3 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
cmovbe ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
