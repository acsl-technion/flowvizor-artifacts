.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
adc rax, -715314821 
test ebx, esi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -100 # instrumentation
sets sil 
sbb al, -51 
imul cl 
and ax, 11495 
sub rsi, rcx 
cmovp rcx, rbx 
bts dx, si 
add rax, 1979974223 
test edx, 653088386 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
