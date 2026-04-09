.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -46 
test edx, edx 
movsx bx, sil 
setnz dl 
mov di, 24895 
cmovns ecx, edi 
cmp rdx, rdi 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 101 # instrumentation
cmovb rbx, rax 
movsx rcx, dx 
cmovz rdi, rcx 
xor rax, 1650053121 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 10 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -121 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdx] 
add sil, -106 # instrumentation
cmovb edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -12 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
test ax, 4315 
bt bx, di 
add sil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
mov ecx, -541418229 
mov esi, edx 
cmovno bx, cx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rax, -77 
dec dx 
setnp dl 
lea cx, qword ptr [rax] 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
test rbx, 1063137001 
sub rax, -1569439355 
xor edx, esi 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
