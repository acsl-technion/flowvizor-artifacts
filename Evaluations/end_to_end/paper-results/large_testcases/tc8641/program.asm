.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 20 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], dx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
and al, -13 
movzx ecx, cl 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
imul edx, eax 
add sil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
sets bl 
sbb eax, 2113333142 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
btc edi, esi 
sbb bl, al 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
cmovnp ecx, eax 
jmp .bb_0.2 
.bb_0.2:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
add dil, 47 # instrumentation
cmovs ecx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 52 
jmp .bb_0.3 
.bb_0.3:
add sil, -17 # instrumentation
sbb edx, 114 
cmovnbe bx, cx 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edx 
and ax, -13313 
mov rsi, -7930017231589878032 
cmovz esi, esi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
mov ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
