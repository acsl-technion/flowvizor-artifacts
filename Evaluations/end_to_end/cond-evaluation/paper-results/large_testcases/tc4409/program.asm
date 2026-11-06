.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx, rbx, -101 
inc di 
cwd  
setz al 
sbb al, al 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 12 
cmovp rax, rax 
cwd  
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
mov edx, 1744081023 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -21 # instrumentation
cmovp edi, eax 
cmovno ebx, edi 
sub edi, eax 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
imul dx, bx 
seto bl 
or sil, cl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rcx] 
xor cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 30 
neg esi 
cmovo eax, esi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add sil, 4 # instrumentation
cmovnp edi, eax 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
not si 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
movsx esi, cl 
btc edx, edi 
add dil, -75 # instrumentation
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
