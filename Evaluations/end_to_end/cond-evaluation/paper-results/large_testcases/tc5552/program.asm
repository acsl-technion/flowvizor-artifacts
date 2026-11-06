.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -1654519143 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
neg ax 
neg bx 
imul rdi, rdi, 94 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
sbb edi, 60 
cmovnle edi, ebx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
sub rsi, rax 
cmovnz rax, rdx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -69 # instrumentation
cmovnbe edi, ecx 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
setz bl 
btr esi, 213 
mul rdi 
jmp .bb_0.3 
.bb_0.3:
add cl, bl 
setl dl 
add edx, ecx 
neg cl 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -32 
adc bl, al 
test al, 73 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -55 
cmp dil, 110 
sbb al, sil 
jmp .bb_0.4 
.bb_0.4:
add sil, 100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
mov edx, eax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -30 
cmovp rdx, rdx 
sets dl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
