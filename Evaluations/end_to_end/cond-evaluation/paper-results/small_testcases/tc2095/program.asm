.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
add esi, -108 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -54 # instrumentation
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -17671 
btr ax, bx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 52 
jmp .bb_0.2 
.bb_0.2:
add dil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -108 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
cmp dil, -57 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], di 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
xor dl, bl 
add bl, bl 
cmp rbx, -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
