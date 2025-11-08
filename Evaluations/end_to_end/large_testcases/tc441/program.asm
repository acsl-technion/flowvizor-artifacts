.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc si 
imul rcx, rsi, 90 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -10 
setnl sil 
add rdi, 85 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cld  
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 111 
cmovbe rbx, rcx 
cmovz ax, bx 
mov sil, dl 
jmp .bb_0.2 
.bb_0.2:
sahf  
not cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], cx 
cmovno rdx, rcx 
sub dl, dl 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cmp eax, 4 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
neg esi 
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
cmp ebx, edi 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 84 # instrumentation
movsx ax, cl 
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdi] 
cmovbe ecx, esi 
add eax, -1824706041 
movzx edi, dx 
xor eax, -793904854 
xor ebx, -39 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
cmp dl, -53 
imul rdx, rax 
or dx, cx 
cmovnp cx, dx 
xor rdi, rcx 
lea si, qword ptr [rdi] 
sbb bx, 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
