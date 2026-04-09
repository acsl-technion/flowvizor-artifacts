.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rax] 
test dil, 121 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 90 # instrumentation
cmovb dx, di 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 122 
xor dl, cl 
cmovnbe edi, edi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dx, dx 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], -91 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
