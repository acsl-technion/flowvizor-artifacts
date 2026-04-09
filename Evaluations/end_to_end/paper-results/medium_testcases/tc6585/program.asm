.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
sbb eax, 1545972642 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts edi, ecx 
add dil, 80 # instrumentation
cmovp rax, rdx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, sil 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
setb cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
sub si, cx 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
imul rax, rbx, -50 
sub al, -71 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and bx, 71 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
adc ax, 8 
cmovle di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
