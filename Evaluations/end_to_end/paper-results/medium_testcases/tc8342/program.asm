.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
sbb rbx, 72 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -78 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
btc si, 238 
add sil, -11 # instrumentation
setnle dil 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add dil, -113 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -100 # instrumentation
setle sil 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -61 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 166 
add sil, 81 # instrumentation
cmc  
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
setp al 
xchg dx, bx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor si, cx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edi 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rsi] 
not bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
movzx eax, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
