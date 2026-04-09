.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
test cl, cl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -102 # instrumentation
sbb al, -115 
or rax, rcx 
adc di, ax 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
not esi 
dec dl 
sub eax, -1214378841 
std  
adc cx, bx 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -30 # instrumentation
cmovz edx, edi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -76 
or eax, 1093744298 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -125 
cwde  
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
cmp cl, sil 
imul cx, di 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
add dil, 87 # instrumentation
adc esi, 78 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, -108 # instrumentation
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 15 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
sub ebx, -102 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
bt dx, ax 
or rax, 719996505 
and edx, ebx 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 84 # instrumentation
setnl cl 
not rax 
cmovnle rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
