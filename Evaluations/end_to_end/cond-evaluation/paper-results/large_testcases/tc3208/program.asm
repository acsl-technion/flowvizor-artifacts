.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 1742 
imul cl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
xor sil, dl 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
cmovs bx, si 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], esi 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bts cx, 140 
add al, -113 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 6 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, 122 # instrumentation
cmovz rsi, rdi 
movzx bx, bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
or eax, 267898534 
cmovo rdx, rdi 
sbb rax, 1415995524 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 95 
xchg edi, ebx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -76 
neg edi 
adc dil, bl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dil 
mul rax 
xchg cl, bl 
cmovb bx, cx 
imul rcx, rdx 
jmp .bb_0.5 
.bb_0.5:
add sil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
cmovz edx, esi 
imul rax, rsi 
add dil, -63 # instrumentation
cwd  
cmovnl dx, bx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
