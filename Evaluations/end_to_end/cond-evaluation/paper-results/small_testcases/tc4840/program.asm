.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edx, dl 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
adc rax, -558548695 
jmp .bb_0.1 
.bb_0.1:
add dil, -113 # instrumentation
seto bl 
cmovnbe rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rsi 
add dil, -39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 87 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 42 
test ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
add bl, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
