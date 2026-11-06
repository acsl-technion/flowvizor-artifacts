.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -21626 
mul al 
sbb di, -108 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
imul bl 
add dil, 58 # instrumentation
seto al 
cmovle si, bx 
not rdx 
mov cl, -75 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
dec rcx 
sub al, -103 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts cx, di 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
xor eax, esi 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -3 
adc edx, esi 
cmp eax, 2054368883 
adc bl, -71 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
btr rdi, rbx 
bt rdi, rdi 
jmp .bb_0.3 
.bb_0.3:
add sil, 110 # instrumentation
setl sil 
or dx, 18 
sbb rax, 1648669949 
cmovp eax, edx 
not rsi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], esi 
xor di, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
inc rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
