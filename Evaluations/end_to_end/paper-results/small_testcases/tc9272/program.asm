.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -76 # instrumentation
cmovnp bx, ax 
bt si, dx 
adc ax, -2498 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
add dil, 13 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 198 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 94 
and cx, di 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 18 
adc bx, dx 
movzx rcx, si 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 47 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
imul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
