.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 104 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], si 
dec edi 
bswap edx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx esi, si 
and ax, -16673 
sets bl 
cmovnp rcx, rdx 
setnl dl 
movzx eax, bl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp ax, -18801 
add ax, -8290 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
add sil, -77 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, -9142 
or cl, cl 
cmovb ecx, edi 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
cmovnle edi, ebx 
cwde  
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 95 # instrumentation
seto cl 
add dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
