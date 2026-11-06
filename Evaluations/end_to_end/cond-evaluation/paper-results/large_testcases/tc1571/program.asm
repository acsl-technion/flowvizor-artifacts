.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not edx 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add eax, -208250457 
cmovnl rdx, rdi 
sbb si, 90 
and ax, -20843 
or esi, 11 
setl sil 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cdq  
bts ecx, eax 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
test cl, bl 
cmp ebx, eax 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and cx, cx 
cmp al, 93 
xchg rbx, rax 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], -9 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
xchg si, ax 
cmovnle dx, si 
cmovnl si, di 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
sub al, 24 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
imul edi, ebx, -128 
add sil, -20 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr rdi, rax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
or eax, -716443384 
imul rcx 
add si, cx 
movsx bx, dl 
add al, -24 
sub dil, 117 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
