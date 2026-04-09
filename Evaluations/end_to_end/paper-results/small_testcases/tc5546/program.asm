.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 125 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
seto dl 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
and edx, -24 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea si, qword ptr [rsi +rcx +696] 
bt rcx, 201 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
movzx ecx, dx 
adc dl, -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
