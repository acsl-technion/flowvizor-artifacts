.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edi, 178 
add dil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rsi] 
setle dl 
imul rdi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
cmovnbe eax, ebx 
xchg edi, eax 
sbb eax, 667225623 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test dl, 102 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
and bx, di 
test dil, 13 
jmp .bb_0.2 
.bb_0.2:
dec dl 
not cl 
stc  
inc bl 
cmp rax, -29 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -18 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
imul esi 
add sil, -84 # instrumentation
cmovnz rsi, rdx 
lea cx, qword ptr [rax +rbx +18991] 
cmovo rdx, rbx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
mov bl, 55 
sbb ebx, -77 
imul dil 
add sil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rbx] 
not bl 
bt ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], di 
or ebx, edi 
test dl, -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
