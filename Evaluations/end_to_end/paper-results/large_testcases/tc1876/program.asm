.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -1451133305 
cmovnp dx, di 
cmovl edx, eax 
setnl bl 
sbb di, 63 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rsi 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub rax, 3 
bt rcx, rdi 
dec dl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -86 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -67 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
std  
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 48 # instrumentation
adc sil, 35 
cmp bx, ax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 42 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -69 # instrumentation
cmovnp esi, edi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -126 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
imul rdx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 90 # instrumentation
cmovz eax, ecx 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
sbb rdx, -121 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add dil, 79 # instrumentation
cmovp ebx, edi 
sub ax, -18602 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and esi, esi 
xor cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
