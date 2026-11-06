.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
seto bl 
movsx rax, si 
mov cl, -68 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ebx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, -64 # instrumentation
cdq  
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 224 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rsi 
xor dil, dl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 13 # instrumentation
cmovnz rdi, rsi 
and ax, 13786 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
dec rdx 
add edi, 96 
imul edi, ebx, -122 
add dil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor bl, -54 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdx] 
cmovnle rdx, rsi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test ax, -29275 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx] 
sahf  
sub al, 63 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -38 # instrumentation
cmovs cx, cx 
sbb sil, 19 
not dl 
cmovnz rcx, rdi 
bswap ecx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
