.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 237 
sbb rax, 1931258430 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 50 # instrumentation
cmovle dx, bx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
add sil, -84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
mov edi, eax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
add sil, -122 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 58 # instrumentation
setnp bl 
cmovbe dx, di 
xchg dx, ax 
btr rbx, 236 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -127 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dil, -63 
bts ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
adc rcx, rcx 
btc eax, 66 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 33 
sub al, -83 
cmovo edx, eax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
