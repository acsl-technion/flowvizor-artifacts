.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
add dil, -12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
mul edi 
add dil, -121 # instrumentation
sets cl 
mov bl, bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
sbb eax, 387181267 
inc edx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
and sil, 16 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
sub rdi, -13 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
inc rdx 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
