.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bx, 115 
add sil, 19 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -82 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
setle dil 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -108 
sbb eax, 1983425134 
lea ecx, qword ptr [rdi] 
adc al, 18 
dec cl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec cl 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -114 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
