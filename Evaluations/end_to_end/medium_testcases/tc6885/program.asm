.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 31 
add dx, 8 
cmovz ebx, ebx 
movsx edi, bl 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
neg dl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
cmovz edx, ecx 
sbb dx, 121 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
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
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -67 # instrumentation
cmovbe ecx, ecx 
adc bl, 88 
adc eax, -1328961867 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rcx] 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
xchg cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
