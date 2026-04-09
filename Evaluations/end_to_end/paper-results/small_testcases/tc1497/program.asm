.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rdx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -33 # instrumentation
cmovb edi, eax 
cmovb si, di 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
cmovns bx, di 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
add dil, 36 # instrumentation
cmovnp rcx, rax 
and bx, si 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, -111 
setb dil 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -5 
bt eax, ecx 
cmp ax, si 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
