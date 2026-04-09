.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
xor rax, -1554102875 
imul dl 
sbb al, dl 
mov di, si 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc edx, ebx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
btr edi, 242 
btr rbx, rdi 
add sil, -44 # instrumentation
cmovl dx, cx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub edi, edi 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
xor cl, cl 
setno sil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
add dil, -10 # instrumentation
mov ecx, edi 
cmovnz ebx, esi 
cmovs rsi, rdi 
bt ebx, ecx 
movsx ax, al 
movsx ecx, bx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul esi 
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
imul si, si, -108 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -63 
imul di, ax, 111 
and rax, -1436563963 
jmp .bb_0.4 
.bb_0.4:
add dil, -66 # instrumentation
setns al 
xor ax, 16440 
jmp .bb_0.5 
.bb_0.5:
add sil, -10 # instrumentation
cmovs rax, rcx 
not edi 
sub al, bl 
sub sil, 63 
setnl sil 
and rax, 71 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
