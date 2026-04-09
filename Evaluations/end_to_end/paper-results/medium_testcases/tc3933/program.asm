.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -55 # instrumentation
cmovle rax, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -86 
jmp .bb_0.1 
.bb_0.1:
add sil, 37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
sbb rbx, rbx 
cmovbe rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 7 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -1 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -57 
cmovns dx, cx 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
test esi, -174519196 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
sbb eax, 1933388921 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rbx] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 30 # instrumentation
setnbe bl 
cwd  
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rax] 
mul rax 
jmp .bb_0.5 
.bb_0.5:
add sil, -28 # instrumentation
xchg rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
