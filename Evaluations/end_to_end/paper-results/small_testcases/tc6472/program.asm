.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 63 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 90 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -47 
sbb rax, 1503284527 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub cl, -55 
adc ax, 32198 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdi 
setl al 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, -56 # instrumentation
adc bx, bx 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
cmovo eax, ecx 
mov al, cl 
adc rdi, -65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
