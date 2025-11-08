.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
setnb al 
cmovz eax, ebx 
cmovnp di, si 
sbb dil, -85 
add sil, 85 # instrumentation
cld  
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
and dil, -47 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
mov ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rcx] 
xor eax, 1077816914 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -17 
adc cl, cl 
mov esi, 992242442 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -62 
cmovle edx, ecx 
add dil, -24 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, -43 # instrumentation
cmovs bx, si 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
sahf  
xchg rdx, rsi 
setnbe dl 
cmovs ecx, esi 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rax, rax 
and rsi, 102 
cmp ax, -26698 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
