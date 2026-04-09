.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
mov rdx, 3344013102104723270 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -38 
setb cl 
cmovb esi, edi 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edx 
test ax, 28845 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -24 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 123 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rcx] 
btc dx, 162 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -67 
and rax, 1356183059 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
add sil, -5 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 165 
sbb ax, di 
imul ax, si 
add dil, -4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
btc edi, eax 
sbb edx, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
