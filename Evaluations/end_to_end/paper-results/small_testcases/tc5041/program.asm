.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg esi 
lahf  
cmovnl esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
imul rdi, rsi, -41 
mov ebx, 2071477441 
jmp .bb_0.1 
.bb_0.1:
mul edx 
add sil, 1 # instrumentation
cmovnle bx, si 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -517701407 
btr cx, 141 
sbb rax, -1979759437 
setz cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
adc al, 39 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
