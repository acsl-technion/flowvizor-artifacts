.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 116 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 38 
sub dil, -46 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea bx, qword ptr [rax +rcx +42577] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rax 
movzx edi, bl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -123 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rsi, -110 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -25 
and rdi, -124 
dec ebx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
