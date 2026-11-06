.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], esi 
sbb al, -121 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and ax, cx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 57 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -73 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
xor al, dil 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdi 
adc rax, -315034878 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
test sil, -35 
and ax, 31412 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
