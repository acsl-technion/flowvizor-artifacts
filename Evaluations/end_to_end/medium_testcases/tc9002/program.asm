.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
adc edi, 77 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -94 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ecx 
sbb ax, -8339 
inc si 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and di, ax 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
test rdi, rbx 
jmp .bb_0.2 
.bb_0.2:
or cl, 10 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 7 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -98 
not rdi 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
bt rcx, 41 
add dil, -39 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
cmovnle si, di 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
mul dl 
adc rax, 765744810 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
