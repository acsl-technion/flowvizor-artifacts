.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
mov ax, -6898 
cmovs rax, rcx 
test sil, -117 
sub cx, 97 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul bx, bx, 11 
xchg bx, ax 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
or cx, -84 
btc ecx, ebx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and esi, -80 
xchg esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
cmovl cx, cx 
cmovl esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
and rax, rbx 
cmovno ebx, eax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -7 # instrumentation
setnle al 
adc eax, -318440643 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
seto dl 
cmovz edx, edi 
inc esi 
test ax, 3315 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
cmovnbe edi, edi 
setl dl 
neg al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -34 # instrumentation
setbe al 
sbb dl, -15 
mov edx, edx 
and cl, al 
add eax, 422175199 
or di, di 
std  
cmp ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
