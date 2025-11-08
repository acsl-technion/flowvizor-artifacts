.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
sbb eax, -1348580086 
sbb al, -45 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 55 # instrumentation
lea edx, qword ptr [rax] 
adc rax, -938988718 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
cmovns cx, bx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add al, -38 
btr rax, 121 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
bts cx, si 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
adc dx, -58 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], eax 
inc edx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
sub dil, -7 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edi 
mul rsi 
cmovo dx, si 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 50 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
