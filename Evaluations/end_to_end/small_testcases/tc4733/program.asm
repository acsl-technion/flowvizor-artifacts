.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and eax, edi 
sbb rax, 1492990134 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
mul ax 
and rcx, 0b1111111111111 # instrumentation
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 90 
add sil, -36 # instrumentation
mov di, di 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -98 # instrumentation
inc rsi 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
