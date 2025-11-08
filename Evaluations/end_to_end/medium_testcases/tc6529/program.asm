.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, cl 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
setno dil 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 16 
add dil, -102 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], bx 
cmovz cx, cx 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor cl, 57 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 93 # instrumentation
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
cmovns rdi, rcx 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add di, bx 
movzx ax, cl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
cmp esi, eax 
cmp cx, dx 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -128 # instrumentation
cmovle eax, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
bts rsi, rbx 
xor rax, rcx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
