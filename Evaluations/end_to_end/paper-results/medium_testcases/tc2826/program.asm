.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
cmovnbe esi, eax 
dec ecx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -47 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 2 # instrumentation
cmovno si, di 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
movzx rsi, cx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rax 
movzx esi, bl 
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -19 
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rcx] 
sbb ax, 32680 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 2041 
xchg cx, ax 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
btr esi, ecx 
jmp .bb_0.5 
.bb_0.5:
add sil, 79 # instrumentation
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
