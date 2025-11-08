.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
cmovnz dx, dx 
add sil, bl 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
adc dx, dx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -45 # instrumentation
seto bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
sub dil, -17 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add dil, -62 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
not dx 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 46 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
add sil, -102 # instrumentation
cmovs cx, di 
xchg ax, cx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
