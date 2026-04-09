.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 107 # instrumentation
sbb edi, 89 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -653735489 
adc ax, -33 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
cmovnle ax, ax 
sbb si, -64 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dl, dl 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
adc si, si 
imul cx 
test al, -3 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 112 
cmovnb rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dil 
add rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
