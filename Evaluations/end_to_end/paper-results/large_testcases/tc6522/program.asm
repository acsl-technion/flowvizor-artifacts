.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -83 # instrumentation
cmovs rcx, rcx 
xor eax, eax 
inc rbx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 65 # instrumentation
sbb edi, edi 
sets dl 
cmovno ebx, edx 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
bts ecx, edx 
cmovnb rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdi] 
imul edi, eax, -32 
inc dl 
or cl, 90 
sbb rax, 19 
jmp .bb_0.3 
.bb_0.3:
imul eax, esi 
add sil, -18 # instrumentation
setl cl 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 94 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 102 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -76 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 41 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 116 # instrumentation
cmovp ax, cx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub al, -16 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
sbb ax, 17722 
cmovo si, di 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -5 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 89 # instrumentation
adc rax, 1948656292 
cmp dl, al 
xor eax, -1741125816 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
xchg rbx, rbx 
dec dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
