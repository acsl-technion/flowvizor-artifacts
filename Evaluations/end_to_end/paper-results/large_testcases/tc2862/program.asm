.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdx] 
test bl, dil 
movsx esi, cx 
cmovz edi, edi 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rax] 
or di, si 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dil, 4 # instrumentation
adc al, -30 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 102 
btr rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -8 
jmp .bb_0.2 
.bb_0.2:
movzx esi, dil 
and bx, 94 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
not dx 
bt bx, 38 
mov cl, -94 
not bx 
jmp .bb_0.3 
.bb_0.3:
add dil, 124 # instrumentation
movsx rdx, bl 
cmovl rdi, rdi 
xchg rsi, rax 
inc dil 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
cmp bx, si 
neg edi 
bts cx, ax 
add sil, 91 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec eax 
add rax, -111 
xor ecx, -70 
imul rsi, rdx, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
