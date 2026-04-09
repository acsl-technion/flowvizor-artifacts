.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -55 # instrumentation
sbb al, 112 
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
cmp sil, 18 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -75 # instrumentation
cmovnz rax, rsi 
imul ax, cx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
add eax, -1564277114 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
cmovp rdx, rdx 
mul bl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], ax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul esi 
add dil, -37 # instrumentation
cmovbe rsi, rdx 
mul bx 
test cl, 103 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
dec dx 
btr cx, 34 
sub dil, -18 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], eax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -121 # instrumentation
cmovnp rdi, rax 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 132 
dec ecx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -101 
xor al, dil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dil 
xor rsi, 92 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rsi, 234 
lea eax, qword ptr [rdi +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 92 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 196 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
