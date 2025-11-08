.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, ax 
and dil, 39 
sets bl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
mul dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -100 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -19 # instrumentation
setnz sil 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], esi 
test al, al 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -9 # instrumentation
cmovz eax, ebx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
bswap rax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 23 
cmp rax, rdx 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 47 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec ax 
cmovle edi, ebx 
neg ecx 
and rax, 1840358611 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], ax 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 143 
add sil, 93 # instrumentation
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
