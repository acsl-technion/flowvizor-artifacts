.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
test al, -75 
cdq  
btr rax, 28 
adc al, cl 
sub cl, al 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and al, al 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
sets al 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
add bl, al 
bts bx, 157 
cmovnb esi, eax 
xchg al, dl 
sbb dx, -115 
add rbx, 37 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
mul dil 
add dx, di 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
bt bx, 115 
add sil, 5 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -76 # instrumentation
adc eax, -543457194 
mov cl, al 
xchg rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
cmp ax, 11963 
cmovs edi, edx 
xor eax, -250464041 
setnle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
