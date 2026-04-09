.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdx, 125 
imul rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
add dil, -106 # instrumentation
sbb ax, -26430 
seto cl 
xor dil, -91 
js .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 86 # instrumentation
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
cmc  
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add dil, -11 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 36 
setnbe cl 
and eax, 1775530972 
sub ax, 28797 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -49 # instrumentation
btr cx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
mul dl 
cmovno di, si 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
sbb ax, -12529 
mov esi, ecx 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 89 # instrumentation
cmovnz rdi, rcx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -80 
jmp .bb_0.4 
.bb_0.4:
add sil, -126 # instrumentation
cmovp cx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
movsx rcx, sil 
and rdx, 29 
cmovz ebx, ecx 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
bswap edx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
or ax, 31597 
movzx si, cl 
cmovns si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
