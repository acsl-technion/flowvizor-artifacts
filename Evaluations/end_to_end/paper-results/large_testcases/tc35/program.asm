.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, 53 
movzx ax, sil 
and di, cx 
cmovns edi, eax 
test cl, 62 
add dil, -4 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
clc  
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], si 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], sil 
adc ecx, -92 
dec bl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -41 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -76 
neg edx 
clc  
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts edx, 82 
add sil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
cbw  
neg bl 
xchg si, ax 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
setz dil 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
cmovbe rsi, rbx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -107 # instrumentation
setb bl 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
cmovb dx, cx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rbx] 
setnp dl 
btc ecx, 252 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
