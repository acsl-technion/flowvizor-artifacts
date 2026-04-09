.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
imul cx 
add sil, 15 # instrumentation
mov edx, 636280267 
mov dl, cl 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp rax, 116 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 109 
jmp .bb_0.2 
.bb_0.2:
add sil, -59 # instrumentation
seto cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 82 # instrumentation
setbe al 
cmovno dx, bx 
not edx 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 122 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rsi, -65 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg eax 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
bts ecx, edi 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ebx 
mov dil, 38 
xchg rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
