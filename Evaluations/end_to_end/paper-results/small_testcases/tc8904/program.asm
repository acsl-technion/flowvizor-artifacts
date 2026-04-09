.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
cbw  
setnp al 
adc bl, bl 
sub rbx, rdi 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test eax, 364968598 
cmovns rcx, rdi 
mov ax, 22692 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
sbb al, -124 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
add sil, -31 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -42 
cmovbe rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
