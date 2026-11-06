.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
inc dl 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
cmovb rax, rdi 
add bl, al 
setbe al 
and cx, cx 
lea rbx, qword ptr [rdi +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, -128 # instrumentation
adc edi, eax 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or bl, dl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -40 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and ax, 4646 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
btr dx, 36 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub al, -94 
sbb esi, edi 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
test ebx, edi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, 42 
and rdi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdi] 
sub dil, 62 
imul rax, rdi, 22 
add dil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
cmovnle ax, cx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub eax, 1091992644 
dec cl 
xor ax, -10748 
sbb bl, 121 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 59 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
xor ax, 20762 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
