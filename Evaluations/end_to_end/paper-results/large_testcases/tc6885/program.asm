.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 31 
movsx edi, bl 
cmp rbx, rcx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
xor ax, 17149 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
neg dl 
cmovnbe si, ax 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
cmovz edx, ecx 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
sbb ax, 43 
setnle bl 
dec dl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, -1765149462 
neg edx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
or eax, 132945259 
bts rbx, rdx 
jmp .bb_0.4 
.bb_0.4:
add dil, -105 # instrumentation
cmovbe ecx, ecx 
adc bl, 88 
adc eax, -1328961867 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
xchg cl, cl 
test bx, ax 
cmovz ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub al, al 
adc rax, 203814503 
cmovz di, si 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
sbb sil, 35 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
