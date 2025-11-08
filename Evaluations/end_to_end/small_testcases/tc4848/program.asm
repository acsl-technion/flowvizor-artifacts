.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdx] 
sbb edx, esi 
setle sil 
or bl, -95 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 49 # instrumentation
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cl, cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, -4 # instrumentation
bswap esi 
sbb esi, ebx 
lea esi, qword ptr [rax] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rsi] 
setnbe bl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -109 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -91 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -35 
cmp ax, 29754 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
