.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, dl 
add si, 96 
imul bl 
not ebx 
imul si, di, 47 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
sbb al, 68 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -116 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -109 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -36 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 87 
cmovs rsi, rdx 
jmp .bb_0.2 
.bb_0.2:
btr ax, 194 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -112 
cdq  
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
movzx ebx, cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdi] 
sub al, cl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -11 
and dl, dl 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 73 
and rdi, 0b1111111111111 # instrumentation
jmp .bb_0.3 
.bb_0.3:
add sil, 64 # instrumentation
cmovz rsi, rbx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -27 # instrumentation
adc ax, -112 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rax 
bts rax, 33 
add sil, -97 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
movzx bx, al 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
