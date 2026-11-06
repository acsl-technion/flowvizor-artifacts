.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 72 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
cmovns si, bx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -32 
adc dil, bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -37 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -117 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 54 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
