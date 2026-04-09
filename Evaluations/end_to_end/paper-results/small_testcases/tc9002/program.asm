.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
and di, ax 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -94 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cl, 10 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -98 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 7 
jmp .bb_0.2 
.bb_0.2:
add sil, 110 # instrumentation
adc cx, 88 
mul dx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 203 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
