.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edx, edi 
add dil, -114 # instrumentation
cmovns eax, ecx 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
sub edx, ebx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 46 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], eax 
cmovp di, dx 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -89 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
sub ebx, -77 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
cwd  
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
