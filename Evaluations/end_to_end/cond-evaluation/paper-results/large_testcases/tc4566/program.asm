.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, -97 
add rax, 1797884203 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
movsx rdi, cl 
sets dl 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
xchg rsi, rax 
sbb cx, cx 
cmovnbe edi, esi 
btc bx, 101 
add dil, -16 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 1 # instrumentation
cmovz cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], sil 
btr ax, ax 
sbb di, -77 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
cmp al, dl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
sub ebx, -79 
adc rcx, 10 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax] 
add dil, 113 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 43 # instrumentation
xchg dx, ax 
cmovnle eax, edi 
cmovle ecx, ecx 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rsi 
add sil, 55 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
mov si, bx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -4 # instrumentation
cmovno ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
and sil, dil 
cmovnp esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
