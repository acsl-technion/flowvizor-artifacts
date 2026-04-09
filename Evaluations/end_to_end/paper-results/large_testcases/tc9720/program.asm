.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 109 # instrumentation
sbb dil, -44 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
imul dx 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
xchg edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add sil, 25 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
cmovz rdx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
test rax, 1950078341 
cmovnbe dx, si 
cmovnb dx, bx 
jmp .bb_0.2 
.bb_0.2:
cmp eax, 1108549908 
bt si, 33 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
or di, -108 
sub al, sil 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 104 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, -76 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 96 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
cmc  
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -54 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -44 
sbb eax, -59 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul edx, edi 
add dil, -126 # instrumentation
setz sil 
test bl, -92 
test ebx, esi 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
test al, 113 
test rsi, -1932621136 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
mov cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
