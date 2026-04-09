.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
setnz cl 
cmp bl, cl 
cmovnl rdx, rcx 
and al, -65 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rax 
adc cx, di 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
cmovo ebx, eax 
cmovs rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 80 
test rax, 1400538219 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
cmovl bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
