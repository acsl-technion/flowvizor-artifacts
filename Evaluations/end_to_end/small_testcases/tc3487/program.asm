.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
cmovno rdx, rax 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -44 
sets cl 
bts ecx, 126 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 66 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
add sil, -108 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -46 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
add dil, -70 # instrumentation
adc cl, sil 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
