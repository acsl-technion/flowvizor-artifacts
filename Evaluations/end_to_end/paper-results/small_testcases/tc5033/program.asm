.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
sbb cl, dl 
cmovno rbx, rax 
inc rcx 
clc  
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dil 
jmp .bb_0.1 
.bb_0.1:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
or rsi, -9 
add bl, dl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub sil, -59 
jmp .bb_0.3 
.bb_0.3:
sub rbx, 29 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
cmp al, 78 
or eax, -527334920 
cmp eax, 137748906 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
