.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, 73 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -81 
sub eax, 564147529 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ax, -148 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 67 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 41 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
adc bl, cl 
and al, bl 
cmovnle ax, di 
adc cl, dil 
cmp eax, 1233691385 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
sub ebx, -67 
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
