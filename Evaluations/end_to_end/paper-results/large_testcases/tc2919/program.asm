.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rbx], dx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
add dil, -4 # instrumentation
cmovp ebx, edx 
adc ax, -23521 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test cx, 15913 
and cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 49 
cmovz ecx, ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, 113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, -74 # instrumentation
cmovnz esi, esi 
btc dx, cx 
adc esi, -52 
btc eax, esi 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
bts rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
imul bx, bx 
add sil, 48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
sub rdi, rax 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 28 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rbx] 
movsx edx, dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add dil, -61 # instrumentation
cmovb dx, dx 
movsx edi, dx 
inc cx 
lea ecx, qword ptr [rcx] 
neg di 
bt ecx, 156 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
