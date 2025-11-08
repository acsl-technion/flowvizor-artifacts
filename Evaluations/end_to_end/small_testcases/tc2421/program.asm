.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
cmovns bx, di 
cmp eax, ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], dx 
imul bx, cx 
btc rbx, rbx 
add sil, 17 # instrumentation
seto bl 
movsx ax, cl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
nop  
test eax, 1776944152 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
cmovo rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 169 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edx 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
