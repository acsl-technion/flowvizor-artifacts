.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -114 # instrumentation
adc bl, -89 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
cmovz rsi, rsi 
test eax, 1000627242 
add dil, 95 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
test bx, cx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add esi, ebx 
add si, dx 
cmovnl rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 28 
add dil, -50 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1032907809 
cmovnbe rax, rbx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt ax, 115 
mul bl 
add sil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, -41 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
adc ecx, ebx 
cmovp rax, rsi 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
add sil, 13 # instrumentation
setnp bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
jmp .bb_0.4 
.bb_0.4:
xchg sil, dl 
imul cx 
or ebx, -71 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
or ebx, 16 
adc bx, ax 
imul edx, edx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
imul ecx, ebx 
bt edx, 46 
add sil, 65 # instrumentation
cmovo rdi, rcx 
sbb esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
