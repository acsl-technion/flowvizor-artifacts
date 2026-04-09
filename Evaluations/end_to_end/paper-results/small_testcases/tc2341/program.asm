.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 103 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
not esi 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
not cl 
or dx, 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
mov bl, bl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
cmovle di, dx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -26 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1682396708 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
