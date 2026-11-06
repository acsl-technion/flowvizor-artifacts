.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, -57 
sub sil, -43 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -33 # instrumentation
cmovno ecx, ebx 
add al, cl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -29 
cmovs rax, rsi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
xor dil, dil 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
imul rax 
and rdi, rdx 
cmp bl, 80 
neg ax 
cmovnle si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
