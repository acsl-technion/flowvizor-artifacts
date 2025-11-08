.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rax, rdx 
add sil, 96 # instrumentation
sets dl 
add al, 0 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, 82 # instrumentation
adc ax, 29975 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 43 # instrumentation
bswap eax 
cmovbe rdi, rdx 
mul rax 
add sil, -93 # instrumentation
setz al 
adc cl, bl 
mov cl, sil 
jmp .bb_0.2 
.bb_0.2:
dec si 
movsx rdx, bx 
cmovz ebx, ecx 
add rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
sub rcx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], -36 
cmovo di, ax 
sbb eax, -1602922032 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
add dil, -63 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -117 # instrumentation
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
