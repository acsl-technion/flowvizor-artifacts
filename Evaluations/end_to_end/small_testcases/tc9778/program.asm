.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdx], bx 
cmp dx, ax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 99 # instrumentation
adc dx, cx 
adc ax, 101 
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rax] 
or si, si 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
dec rax 
mov ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -126 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 76 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
