.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -1698 
or dil, al 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
cmovns rdi, rsi 
bt ecx, 118 
or rax, -467731023 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
and rax, rdx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 14 
and al, -75 
btc esi, ebx 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
imul esi, edi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -6 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
mul bl 
bt esi, edx 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 81 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
