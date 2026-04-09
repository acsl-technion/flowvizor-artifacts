.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, cx 
bts ecx, edi 
add sil, 65 # instrumentation
cmovnp eax, ecx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rbx 
add edx, edi 
cmovno ebx, eax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -29 # instrumentation
bts bx, 119 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 108 # instrumentation
mov rdx, rdi 
cmovnle si, si 
cmp ax, 402 
btr edi, edx 
lea dx, qword ptr [rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
sub ax, 77 
setle dl 
mov esi, edx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, -909153411 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 60 
lea dx, qword ptr [rsi +rax +56075] 
sbb rax, 137663462 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
bt dx, 154 
adc ecx, eax 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 123 # instrumentation
cmovp edx, edx 
and bx, -32 
setle dl 
movsx ebx, di 
xchg al, cl 
bt ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
