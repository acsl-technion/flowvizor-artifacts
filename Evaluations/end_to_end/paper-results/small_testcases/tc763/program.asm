.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, -8 
movsx ebx, al 
setns cl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -50 # instrumentation
sbb esi, eax 
cmovnp di, dx 
xor dx, di 
cmovno rbx, rdi 
xchg ecx, eax 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], si 
sub rax, 784763353 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and dil, -118 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rax 
adc sil, 44 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 83 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rax 
test dl, -73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
