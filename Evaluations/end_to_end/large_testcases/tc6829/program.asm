.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
cmp rax, -843384038 
xor dil, -32 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
sub rbx, 40 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -52 
btr rax, rcx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 16 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 85 # instrumentation
not dx 
cmovl cx, dx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add sil, 43 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 84 # instrumentation
adc dil, -127 
cmovns esi, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
sbb rdx, rax 
imul al 
and eax, esi 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
cmovnbe rax, rcx 
cmp al, 72 
sbb rsi, -7 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -48 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
add dil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdi] 
movzx rbx, cl 
sbb rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
xor eax, -240319303 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
add edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
