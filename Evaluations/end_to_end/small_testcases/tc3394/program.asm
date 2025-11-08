.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
setnl dl 
sbb ax, -14730 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -105 
add cl, dl 
xor bl, -54 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 18 # instrumentation
nop  
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 89 # instrumentation
cmovz rcx, rbx 
setnbe cl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 44 
add dil, 93 # instrumentation
setns dl 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rcx] 
cmp dx, -41 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor esi, -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
