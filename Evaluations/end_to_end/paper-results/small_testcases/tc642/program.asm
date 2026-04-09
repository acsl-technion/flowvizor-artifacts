.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
add dil, 69 # instrumentation
cmovno rdx, rdi 
adc al, dil 
sub si, bx 
xchg al, dil 
movzx edi, bl 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
mov cx, -12968 
adc ebx, 123 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
add dil, 18 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
cmovl esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 113 
add sil, -124 # instrumentation
cmovnp eax, ecx 
imul eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
