.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 44 
add ax, -27340 
cmovle rcx, rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, 99 # instrumentation
cmovbe rbx, rax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -107 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 57 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
imul si, ax, 85 
add dil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -84 # instrumentation
cmovnb rbx, rax 
setns cl 
seto al 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
cmp dil, 97 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
