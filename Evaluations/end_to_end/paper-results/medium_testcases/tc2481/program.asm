.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
sbb esi, edx 
xor eax, -222025278 
sub rax, -909814788 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -34 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 70 
test al, 55 
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -16 # instrumentation
sbb dx, -5 
mul cx 
xor al, -115 
cmovl rdi, rbx 
cmovnp si, dx 
bts rdi, 122 
add dil, -73 # instrumentation
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -43 # instrumentation
cmovnbe esi, edi 
cmovb rcx, rax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], dx 
and edx, esi 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
xor al, dl 
mov ebx, 1953238437 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 15 
add al, dl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
