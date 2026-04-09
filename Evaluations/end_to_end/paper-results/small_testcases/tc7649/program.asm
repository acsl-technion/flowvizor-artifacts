.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 72 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
sbb rax, 1749842579 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dil 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dl, -51 
adc rax, 36 
bswap eax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -57 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add eax, -91 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 4 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
sub di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
