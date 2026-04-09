.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 44 # instrumentation
adc al, 46 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp edx, edx 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
setz cl 
and al, 44 
and ecx, 122 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
seto bl 
xchg ax, di 
setz dl 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add rax, 260062187 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
or dl, cl 
not ax 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
