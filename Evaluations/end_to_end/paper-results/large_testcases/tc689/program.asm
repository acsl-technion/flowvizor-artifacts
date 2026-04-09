.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add sil, -101 # instrumentation
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -117 # instrumentation
xchg bx, dx 
sbb esi, esi 
xor rax, -153491815 
cmovnb rbx, rax 
cmovz rcx, rax 
or dl, 1 # instrumentation
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -74 # instrumentation
setnbe sil 
mov edx, 1548855534 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
and al, cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt di, 11 
add sil, -56 # instrumentation
setnb al 
cmovo bx, dx 
setbe al 
and dil, cl 
sub cl, al 
mov dl, -4 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rax, 52 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 62 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add dil, -60 # instrumentation
lea ebx, qword ptr [rdi] 
setns bl 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
btr eax, ecx 
imul rbx 
add sil, -13 # instrumentation
cmovnp edx, ecx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 111 # instrumentation
sbb bl, -24 
setle bl 
cmp bl, cl 
bts dx, cx 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub eax, -1792349513 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 110 
and rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
