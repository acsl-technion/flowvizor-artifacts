.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
setnb bl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
sbb ax, 86 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -92 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rbx] 
test ax, -16572 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 84 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -103 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 30 # instrumentation
adc rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 83 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 41 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
nop  
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -28 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -91 
cmovz rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
