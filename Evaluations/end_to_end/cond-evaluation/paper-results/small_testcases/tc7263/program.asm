.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
cmovo rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 21 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 116 # instrumentation
sbb al, -120 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
test ax, -6963 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 102 # instrumentation
cmovnbe esi, eax 
btc rsi, rsi 
add sil, -9 # instrumentation
cmovp esi, edi 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -90 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -80 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rsi 
cmovl ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
