.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
add dil, 77 # instrumentation
cmovns edi, esi 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 35 
cmovns rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
cmovno edi, edx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -22 
xor al, bl 
setno dl 
lea rdx, qword ptr [rsi +rax +41723] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec dil 
and rsi, 0b1111111111111 # instrumentation
add sil, -87 # instrumentation
cmovnz esi, eax 
and cl, dil 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -43 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp bl, al 
cmovnle eax, edx 
sub al, -7 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1330556449 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
inc al 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
