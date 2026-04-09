.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
sub al, cl 
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -128 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
lea si, qword ptr [rax] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rdx, rcx 
sbb eax, 1322752465 
test cl, cl 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
