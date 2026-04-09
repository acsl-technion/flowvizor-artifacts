.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -5766 
adc rdi, -106 
setbe al 
bt ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 153 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 61 
cmp al, -6 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], dx 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 92 # instrumentation
cmovns rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 18 
xor eax, -187566300 
cmp dil, sil 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -95 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
imul rdx, rsi 
or rax, rax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1959958672 
adc rax, 69 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 34 # instrumentation
cmovns dx, cx 
and eax, -887174852 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
cmovz dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
stc  
or bx, -6 
add al, bl 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
imul rcx 
add dil, 26 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -39 # instrumentation
sbb bl, 6 
xor rax, 492135139 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 198 
setb al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -120 # instrumentation
cmovnp rdi, rdi 
sbb rax, 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
