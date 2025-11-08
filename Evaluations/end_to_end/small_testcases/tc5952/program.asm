.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
sub al, 84 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rsi, 1086325052 
add dil, 24 # instrumentation
lahf  
sub sil, -2 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 105 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rbx] 
cmovno cx, si 
sbb ax, -27057 
xchg rsi, rax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add sil, -23 # instrumentation
setl dl 
bts ecx, edi 
add sil, -73 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -6 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
