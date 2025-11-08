.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
or rdx, -95 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ebx, 72 
test eax, 240795690 
cmovnle ecx, edx 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rcx] 
xor dl, 119 
jmp .bb_0.2 
.bb_0.2:
btr rdi, rdx 
cmp sil, 101 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
cmovz bx, cx 
xchg esi, eax 
xchg eax, eax 
not cl 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
cbw  
sub dl, dil 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec edi 
cmovnz ecx, eax 
imul edi, ecx 
xchg edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 18 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
