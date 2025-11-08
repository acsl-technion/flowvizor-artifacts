.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
cmovo eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], esi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -48 
xor al, al 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -114 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
sbb ax, 26881 
setnz dl 
cmp cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -34 
or edx, 1 # instrumentation
add sil, -124 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1588494294 
cmovb cx, dx 
seto bl 
sub eax, edx 
lea rcx, qword ptr [rbx +rcx +55654] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -64 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -78 
imul rcx, rcx, 118 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
add sil, -27 # instrumentation
sbb rdx, 99 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul cl 
inc rcx 
cmovz ecx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ebx 
cmp rbx, 59 
movsx rcx, dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 10 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
cmovnb di, dx 
mov esi, edi 
adc esi, 94 
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
