.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
lahf  
bt si, 222 
add sil, 39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 168 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -33 
jmp .bb_0.2 
.bb_0.2:
imul cx, di 
and cl, bl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -61 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
mov esi, edx 
btr rdx, 171 
sub dl, bl 
xchg bx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
test al, 22 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, -2035180057 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 39 
setns dl 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
add dil, 78 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and bx, si 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
movzx rcx, dl 
setnz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
