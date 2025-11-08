.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 21 
imul rdx, rcx 
add sil, -36 # instrumentation
cmovbe edx, eax 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -95 # instrumentation
adc cx, bx 
sbb dil, dil 
cmp eax, -1326269744 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdi 
cmovnbe ebx, edi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -83 # instrumentation
setl sil 
or ebx, 50 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
dec rax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
jmp .bb_0.3 
.bb_0.3:
add dil, -10 # instrumentation
sbb eax, -1061926194 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rax 
sub eax, -1295025954 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
not rax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -10 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 31 
cmp edx, -104 
mov esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
