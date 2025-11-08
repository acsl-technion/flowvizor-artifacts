.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 2063533652 
cmp al, -85 
and ax, -14142 
movzx cx, sil 
setnp cl 
bts rax, rdx 
add dil, -94 # instrumentation
bswap edi 
setb dl 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and ax, -5979 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 111 
cmovbe di, di 
imul ax 
sbb al, -17 
cmovb bx, bx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -77 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
setnle al 
test ax, cx 
cmovnb ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -44 
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rax] 
cdq  
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdi 
jmp .bb_0.3 
.bb_0.3:
add dil, -69 # instrumentation
setns dil 
imul rbx, rcx, 11 
add dil, 68 # instrumentation
movzx rbx, ax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
test rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
sub ax, -13434 
std  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
