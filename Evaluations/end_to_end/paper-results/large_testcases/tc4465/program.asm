.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edx, -29 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], sil 
cmp dl, -13 
setnp al 
add cx, -55 
cmovo rdi, rdx 
cmovp edi, edi 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg al, cl 
btr rdi, rsi 
and dl, -85 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
adc eax, -1976912602 
xchg al, bl 
cmovz rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and eax, edx 
adc rax, 204477065 
cmovns cx, cx 
cmovnbe ax, bx 
sub cl, cl 
sbb esi, edi 
mov ax, -1641 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -97 
setnb al 
setl sil 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
sbb eax, eax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 101 # instrumentation
sbb ax, -31727 
or rsi, rdx 
setz dl 
cmovnl eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
