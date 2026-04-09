.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -363233121 
or cl, -125 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
imul rax, rax 
add sil, 104 # instrumentation
cmovz rdi, rbx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr si, dx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
xchg rsi, rax 
sub eax, -74572757 
setnp cl 
sub rax, 1893150953 
add dil, -64 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul cl 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub dl, sil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
xchg bx, ax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
cmc  
jmp .bb_0.4 
.bb_0.4:
add dil, -36 # instrumentation
cmovle eax, esi 
mov bx, cx 
cmovz edx, ebx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add sil, -29 # instrumentation
sbb esi, -70 
bts ebx, 175 
add dil, -108 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -41 # instrumentation
setns bl 
mov rcx, rdx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -101 # instrumentation
inc ax 
cmovs ebx, ecx 
sbb ebx, -92 
sbb rax, 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
