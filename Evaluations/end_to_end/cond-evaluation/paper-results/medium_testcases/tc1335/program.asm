.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rax 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts edi, eax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], cx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -76 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
test ecx, edi 
cmovnle esi, ecx 
and bl, cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 84 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
btc di, 164 
add sil, 43 # instrumentation
cmovl cx, si 
or al, 26 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -124 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -59 # instrumentation
xchg bl, sil 
sbb eax, 454975817 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -2230 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
imul rdi, rdx, -39 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
or di, dx 
bswap rdi 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
