.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edi, si 
btc rdi, rdi 
bts rdx, 167 
add sil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rax] 
cmovle ebx, esi 
neg ax 
movzx rcx, sil 
sub rax, 655361382 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
cmovnp edx, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, -84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dil 
btr rdx, 234 
btc dx, 117 
adc eax, ebx 
mov dl, cl 
movzx ecx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
