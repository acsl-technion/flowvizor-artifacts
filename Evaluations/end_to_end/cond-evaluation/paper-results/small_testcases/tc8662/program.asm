.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
cmovnb rax, rdi 
test al, dil 
dec bl 
movsx ecx, dil 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -515105420 
sbb ax, -14316 
adc dl, 78 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc ecx, edx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -22 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add sil, 29 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
or dx, 1 # instrumentation
test cl, -53 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
