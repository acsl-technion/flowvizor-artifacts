.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
sbb ax, 13273 
adc rbx, -101 
xchg ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -108 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdi 
setz al 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edi 
imul dl 
add dil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
cmovp rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rcx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
bt bx, di 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
