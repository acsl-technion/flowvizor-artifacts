.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -22 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -78 # instrumentation
cbw  
cmovnp cx, si 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 40 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 62 # instrumentation
adc cx, 19 
and sil, -54 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], esi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
add rdx, rsi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add sil, 3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rdi, rcx 
movzx edi, cl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
