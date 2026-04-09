.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
setnp bl 
sub rax, -1849365956 
sbb eax, 2087707566 
setnz al 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -62 # instrumentation
setp cl 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
inc rax 
jmp .bb_0.2 
.bb_0.2:
add sil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 87 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
bswap rbx 
sub di, 114 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
adc cl, 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
