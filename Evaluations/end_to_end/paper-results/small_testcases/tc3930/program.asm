.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -100 
adc rax, 581865294 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -52 
dec dl 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -47 
add sil, -63 # instrumentation
cmovnl rsi, rsi 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add dil, 26 # instrumentation
cmovns rbx, rcx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 113 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 97 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -128 
cmovnp ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
