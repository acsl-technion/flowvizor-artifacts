.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
adc bx, si 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rbx, 8846604284968361175 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 11 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
add sil, -53 # instrumentation
setno bl 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
cmovno ecx, edi 
mul cx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 39 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
