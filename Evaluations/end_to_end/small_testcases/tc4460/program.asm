.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 73 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ecx 
add rcx, rdi 
or rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
and rax, -892540224 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
and bl, dil 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rsi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
neg rbx 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdi] 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
