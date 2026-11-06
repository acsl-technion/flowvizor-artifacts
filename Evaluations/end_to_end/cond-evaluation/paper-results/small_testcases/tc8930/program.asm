.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
adc cx, 49 
setz bl 
xor ax, 19253 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr rdi, rsi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, 0 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
not rdx 
sub eax, -127 
test edx, ecx 
cmovz dx, di 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 3 
cmovnbe di, di 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, cl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -100 # instrumentation
cmovp rbx, rdx 
or si, 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
