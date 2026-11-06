.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
add rcx, 117 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
setle al 
sbb si, 24 
xchg rdi, rax 
jmp .bb_0.1 
.bb_0.1:
bt ax, 62 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -120 
setnbe al 
cmc  
cmp rcx, rsi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 77 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
cmovs rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
