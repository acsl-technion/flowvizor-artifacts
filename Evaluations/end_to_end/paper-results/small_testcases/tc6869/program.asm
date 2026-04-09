.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], -66 
add dil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
jmp .bb_0.1 
.bb_0.1:
test al, dl 
or ecx, 117 
and rax, -51 
cmp cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -26 
test cl, al 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dl, bl 
sub eax, 1715012086 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -106 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -16 
cmp bl, -67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
