.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 114 # instrumentation
mov rsi, 1102641523787615801 
cmovnz rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
cmovb rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
mov cl, 53 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 64 
setbe dl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -70 # instrumentation
setnle dil 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rax, 708087660 
and rcx, 100 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
bt rdi, 176 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 49 # instrumentation
cmovnbe edi, eax 
dec edi 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 62 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rbx, -1956948674 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
btr edi, ebx 
sub eax, -529553490 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
