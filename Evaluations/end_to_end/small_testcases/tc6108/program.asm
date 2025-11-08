.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dil, 93 
xor si, 127 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
sbb dil, cl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
jmp .bb_0.2 
.bb_0.2:
add dil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
bswap ebx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 102 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 93 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
sbb rax, -251300076 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
