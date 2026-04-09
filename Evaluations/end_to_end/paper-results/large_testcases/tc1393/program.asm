.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr esi, 195 
add dil, -14 # instrumentation
nop  
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg bl 
cmovnbe si, cx 
setbe cl 
bt edi, edx 
add cl, cl 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edx 
test dx, cx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -19 # instrumentation
cmovl dx, di 
test bl, -71 
mov al, -21 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rsi] 
cmovnb edx, eax 
cmovnb dx, si 
btr ax, bx 
jmp .bb_0.3 
.bb_0.3:
xor cx, -71 
sbb al, al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
cmovz rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add sil, -45 # instrumentation
cmovbe rcx, rbx 
xor ebx, ebx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
sub rdi, 30 
test bl, 89 
btr rcx, rax 
add sil, 58 # instrumentation
seto dil 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
mov cl, -42 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
add sil, -55 # instrumentation
cmovb rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 78 
sbb cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
