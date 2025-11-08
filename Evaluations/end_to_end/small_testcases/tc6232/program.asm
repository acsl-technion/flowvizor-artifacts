.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
xor rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 44 # instrumentation
setp dl 
xor sil, dil 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 118 
add sil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 112 # instrumentation
setnle al 
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdx] 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
and dl, dil 
sbb si, dx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
