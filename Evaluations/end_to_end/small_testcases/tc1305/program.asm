.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 99 # instrumentation
adc rax, 1828150855 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, 54 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cmovns rax, rax 
or esi, 109 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 90 # instrumentation
lea ax, qword ptr [rcx +rdi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
test al, -88 
bt si, 202 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
cbw  
setns dl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
