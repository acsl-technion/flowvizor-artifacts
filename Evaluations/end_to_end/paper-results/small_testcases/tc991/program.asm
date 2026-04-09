.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
cmp al, 122 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rsi, -9 
test cl, dil 
neg di 
add eax, -331998459 
cmp eax, 953780915 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], -29 
add dil, 2 # instrumentation
setnle dil 
cmovo rdi, rdi 
setnle dl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
sbb eax, -1949277940 
cmovle rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
