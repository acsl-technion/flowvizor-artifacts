.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
movzx edx, dx 
nop  
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp ax, -82 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
sub bl, 28 
btc bx, cx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
add sil, -90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
cmovbe eax, ecx 
sbb rbx, rdi 
movzx edx, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], dx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
test eax, 1942832771 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
adc al, 13 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add dil, 57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
