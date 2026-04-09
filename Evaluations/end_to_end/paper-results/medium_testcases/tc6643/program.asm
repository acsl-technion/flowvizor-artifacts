.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, sil 
cmp al, -57 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
add dil, -102 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
sub dx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
and bx, 28 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
jmp .bb_0.3 
.bb_0.3:
add dil, 32 # instrumentation
sbb al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
cmovnb si, dx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 30 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
setle al 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rax] 
cmovnb ax, di 
jmp .bb_0.5 
.bb_0.5:
add dil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
setb dil 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
mov ebx, edx 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
