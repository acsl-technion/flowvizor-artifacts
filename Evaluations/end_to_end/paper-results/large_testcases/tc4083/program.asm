.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
setb dl 
xchg cl, cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor sil, bl 
setbe al 
cmovo dx, ax 
cmp eax, edi 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
nop  
setl dl 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
cmovo cx, bx 
cld  
sbb rcx, 102 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
setnle dl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 103 
add sil, -114 # instrumentation
cmovno cx, cx 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg ax 
mov cl, -103 
cmp rax, -144310432 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or di, -83 
cmovz ecx, edx 
cmovns ebx, eax 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
setnb bl 
xor dl, dl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 159 
imul edx, edx 
jmp .bb_0.6 
.bb_0.6:
add sil, -57 # instrumentation
cmovnz rdi, rsi 
xchg dl, bl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -43 
neg rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
