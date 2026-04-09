.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
movsx ecx, di 
or ebx, 35 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
adc rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -74 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
imul al 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add sil, 9 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 2 # instrumentation
movsx rcx, bl 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
