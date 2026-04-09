.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
cmovno rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -62 
inc rbx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
setle al 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, 44 # instrumentation
cmovnz rax, rdi 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
add eax, -1591214371 
cmovo cx, si 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
adc di, 110 
cmovnb rsi, rcx 
sbb bx, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
