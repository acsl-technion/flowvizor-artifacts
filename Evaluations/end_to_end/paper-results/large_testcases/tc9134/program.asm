.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], di 
bt rdx, 59 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -16 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
sub edx, -52 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
btc rdi, 152 
imul ax, cx 
test rax, -601427253 
add dil, 113 # instrumentation
mov edi, edi 
lahf  
cmp ax, 30337 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
add dil, -106 # instrumentation
setb cl 
imul esi 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov ax, 6816 
add di, -62 
xor ax, -73 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, -59 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -36 # instrumentation
dec sil 
cmovnbe si, si 
sahf  
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
setb dl 
cld  
test rbx, 863723184 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul rcx 
add sil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
sub dl, -56 
movsx edi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
