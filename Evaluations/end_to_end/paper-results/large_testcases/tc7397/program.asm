.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
cmovnbe eax, eax 
mov rsi, 236815450522312060 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
setnle sil 
setnb dl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 32 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
nop  
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 118 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], esi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
cld  
cmovns ax, bx 
cmp eax, 26 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 110 # instrumentation
movzx rax, cl 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
movzx esi, dil 
and ebx, 29 
and dl, al 
cmovnle dx, di 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rax 
test cx, ax 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 101 # instrumentation
not si 
cmovb rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
and al, al 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dl, -103 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -38 
sbb esi, -73 
cmovz esi, edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
cmp al, 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
