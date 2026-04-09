.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -83 # instrumentation
sbb ax, -28066 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -19 # instrumentation
adc ax, 5422 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 91 # instrumentation
adc rax, 489009671 
cmovs rax, rax 
cmovb di, bx 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -80 
adc dil, -30 
cmp ecx, ebx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
or dil, 115 
imul ebx, ecx, -2 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 17 
and rax, 896570302 
cmovnl rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
