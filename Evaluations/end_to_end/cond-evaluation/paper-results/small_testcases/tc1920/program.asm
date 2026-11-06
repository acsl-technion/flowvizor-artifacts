.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 114 # instrumentation
cmovno ebx, edx 
mov rdx, rsi 
xor rsi, rdx 
test ax, -26285 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
or ax, -32031 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
add dil, -122 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts bx, 121 
adc dl, 116 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
add dil, -85 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -30 
bts rdi, 12 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
