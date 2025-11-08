.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
bt ax, 180 
jmp .bb_0.1 
.bb_0.1:
add sil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
sbb rax, -7 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 69 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -108 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -31 # instrumentation
cbw  
cmovo esi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
imul esi, ecx, -59 
add dil, -97 # instrumentation
setle bl 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -82 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
add dil, 44 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
