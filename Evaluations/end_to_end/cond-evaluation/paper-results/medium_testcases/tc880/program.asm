.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test esi, -2032022261 
mov bl, -57 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 39 # instrumentation
cmovnle ax, cx 
xchg ebx, esi 
cmovnp rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
xor al, -94 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rdi, 2533092788363836903 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax] 
add dil, 113 # instrumentation
cmovnp edi, esi 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 26 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
sub cl, dl 
cmovz rcx, rbx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cld  
btc bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -49 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
adc dil, 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
