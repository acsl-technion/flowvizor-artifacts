.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rsi, 60 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], sil 
xchg rax, rax 
nop  
setnb sil 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
xor si, bx 
or ax, -123 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
cmovnp rbx, rcx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts cx, 199 
test rcx, 2104314685 
test rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -45 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -44 
sets cl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 77 # instrumentation
cmovnp rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], ax 
cmovz dx, di 
xor al, 91 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
bt bx, bx 
add sil, -70 # instrumentation
cmovp rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
