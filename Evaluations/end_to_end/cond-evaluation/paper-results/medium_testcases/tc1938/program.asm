.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add sil, 6 # instrumentation
sbb rax, -1445375224 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 100 
add dl, 69 
and rax, -140017609 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -106 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 228 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
cmovnz di, ax 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -60 # instrumentation
bswap ebx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor dl, 88 
cmovo esi, esi 
xor ebx, ecx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
bt rcx, rbx 
bt eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -8 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec cl 
and cl, bl 
sbb bl, cl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 79 # instrumentation
setl dil 
cmovnb si, dx 
imul eax, ebx, 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
