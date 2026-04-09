.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rbx, -34 
setnz dl 
cmovbe edx, ebx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 77 # instrumentation
adc rdi, 34 
mul edx 
sbb si, bx 
sub dl, -74 
sbb cl, 13 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, -117 # instrumentation
movsx rax, cl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
cmovnle rdi, rcx 
btr rdx, 212 
add dil, 29 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ebx, -347861055 
cmovno ecx, esi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 7 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 82 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
movsx edx, cl 
bswap edx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 54 
imul edi, edi, -13 
add sil, 123 # instrumentation
cmovnbe dx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
setle al 
movzx rcx, si 
imul edi, ecx, 115 
neg ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
add sil, -7 # instrumentation
not bx 
cmovnbe rsi, rdx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 28 # instrumentation
setno dil 
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
