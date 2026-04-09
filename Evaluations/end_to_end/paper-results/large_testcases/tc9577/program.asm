.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 16 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
sub di, ax 
imul cx, bx 
add sil, 115 # instrumentation
cmovz di, si 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
clc  
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
setnp bl 
cmovz rax, rcx 
dec rdx 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub al, 75 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
imul si, ax 
sub al, -65 
add sil, 57 # instrumentation
cmovnbe dx, di 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -25 # instrumentation
setbe sil 
add rax, rsi 
cmovz rdi, rax 
cmc  
neg al 
xor esi, -100 
clc  
cmp rax, 29587143 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 112 # instrumentation
sbb rax, 1751308795 
mul cl 
bswap rcx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts esi, 0 
add dil, 86 # instrumentation
setle dl 
or eax, -1487164095 
test si, bx 
add di, -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
