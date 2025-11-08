.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc si, dx 
btc ecx, 64 
xor dil, al 
mov dx, di 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
xchg al, cl 
movzx ebx, cl 
setb bl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, -51 
bswap ebx 
nop  
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 6 
cmovnp rax, rbx 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
btc ecx, 91 
add dil, 52 # instrumentation
cmovno si, dx 
add rdi, -61 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 75 # instrumentation
cmovz eax, edi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
xchg cl, bl 
and edi, -57 
dec cl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ax, 19767 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -48 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
imul dl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -77 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
add eax, 1014617842 
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
