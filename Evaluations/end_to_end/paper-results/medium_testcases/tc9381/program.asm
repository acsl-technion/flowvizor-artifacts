.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdx, 243 
inc ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 94 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 183 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], cx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub dil, -25 
adc cl, 36 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 92 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
cmovo rdi, rdi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add sil, -16 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -60 # instrumentation
adc al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
inc bx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 109 
jmp .bb_0.4 
.bb_0.4:
test rax, 1721256189 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
xor dl, -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
