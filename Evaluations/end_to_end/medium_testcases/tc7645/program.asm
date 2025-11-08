.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
xchg dx, di 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
xor rbx, rdx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub bx, 14 
setb bl 
bswap rcx 
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 209 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -35 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 77 
add cl, al 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -53 # instrumentation
sbb dil, dil 
setbe bl 
adc eax, -445519438 
adc dil, 65 
adc rax, -159224844 
cmp cl, dl 
sbb esi, edi 
jmp .bb_0.4 
.bb_0.4:
bts edi, ecx 
mov ecx, -1111334826 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
