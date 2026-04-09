.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 
nop  
dec cl 
or dx, 32 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
bts edi, 200 
or al, -124 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
cbw  
setnp bl 
imul edx, ebx, -126 
add dil, 79 # instrumentation
setns dl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test cl, al 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add sil, 35 # instrumentation
cmovnle esi, edi 
cmovns edi, ecx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 82 # instrumentation
cmovnbe rcx, rdi 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
cmp eax, -721487021 
imul dil 
sbb al, 51 
sbb si, -108 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rsi] 
not dl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
add dil, -118 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, -59 
cmovz edx, edi 
sub eax, 1794817701 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
setb sil 
sub rbx, -125 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ebx 
mul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
