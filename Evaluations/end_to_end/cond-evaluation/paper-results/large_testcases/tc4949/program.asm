.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, -21 # instrumentation
btr ax, 157 
setnbe dil 
cmovz ebx, edi 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
cld  
xchg cl, bl 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
or eax, -96541077 
cmp ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
test ebx, 609168785 
sets bl 
cmovo si, si 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1104461900 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -20 
test ebx, edi 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rcx] 
add ax, di 
bts rsi, rcx 
add dil, 30 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 31253576 
or dil, -29 
add cl, 42 
mul rcx 
imul ecx, ecx 
btr cx, bx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
and sil, -94 
cmovz eax, ecx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
