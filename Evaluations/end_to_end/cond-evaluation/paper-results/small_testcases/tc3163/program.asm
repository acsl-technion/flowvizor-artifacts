.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 1892101740 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
adc sil, 84 
setnb cl 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dl, -71 
sbb al, 54 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
jmp .bb_0.2 
.bb_0.2:
add dil, 93 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
dec bl 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
