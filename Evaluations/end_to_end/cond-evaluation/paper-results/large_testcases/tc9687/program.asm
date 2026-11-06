.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
sbb esi, edi 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
btc rbx, 199 
and sil, 67 
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdi] 
cmovp bx, cx 
setz al 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts bx, 49 
test bx, si 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rsi] 
xor al, cl 
setz al 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 458101976 
cmovnb rcx, rdi 
not edx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub rsi, rax 
cld  
and dl, cl 
cmovnbe edi, eax 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
test rcx, rax 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rcx] 
cmovs ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 68 
or rbx, 31 
add cl, cl 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add sil, 21 # instrumentation
cmovb rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
sub bl, dl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -104 # instrumentation
cmovnz esi, edi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add sil, 113 # instrumentation
seto bl 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
test ax, -26909 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
