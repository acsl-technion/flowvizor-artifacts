.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
setp bl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -122 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdi 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
imul bx, dx 
add sil, 6 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edx 
bt rsi, 72 
cmovbe eax, ebx 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
jmp .bb_0.3 
.bb_0.3:
add sil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
test al, 90 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
cmovb si, di 
jmp .bb_0.4 
.bb_0.4:
add dil, 17 # instrumentation
cmovo rcx, rcx 
test dl, bl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -108 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, -837 
sbb ax, 29883 
or bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
