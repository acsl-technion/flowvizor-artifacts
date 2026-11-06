.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
sbb al, -86 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
movsx ax, cl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr bx, 43 
add dil, 101 # instrumentation
cmovs dx, dx 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
add dil, 41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
cmovnbe ax, dx 
imul cx, bx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
add sil, 54 # instrumentation
setns sil 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 106 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
add rdi, rdx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul dx, dx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1440446401 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
