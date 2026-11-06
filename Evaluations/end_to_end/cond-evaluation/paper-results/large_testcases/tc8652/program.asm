.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -2076823501 
or bl, -13 
movsx si, dl 
cmovb rdi, rax 
sbb si, dx 
imul esi, ebx, 35 
add dil, -8 # instrumentation
not cl 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
and cl, -73 
cmovbe dx, bx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
test al, -43 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rcx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 35 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -124 
mul ebx 
imul bx, di, 99 
and rax, -711902947 
mov bl, al 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -17 
xchg esi, eax 
and si, -74 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 74 
test cl, bl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 80 
movsx dx, bl 
setz dl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -81 
xor edi, ebx 
xor ax, 6721 
btc ebx, 167 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
mul bl 
and edi, -62 
cmovz rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
