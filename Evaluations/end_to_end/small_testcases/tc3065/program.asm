.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not ax 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 689918778 
imul rcx 
add dil, 45 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 38 
movzx rax, dl 
setnl cl 
setp cl 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
bts rdx, 243 
btr ax, 11 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test bl, cl 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
not al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add sil, -101 # instrumentation
adc cl, bl 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
