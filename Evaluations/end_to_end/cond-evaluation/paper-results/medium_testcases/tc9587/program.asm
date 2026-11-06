.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
add dil, -118 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 110 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rbx] 
sbb di, 102 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -127 
test rax, 888427121 
cmovb rbx, rcx 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
cmp dil, dil 
setns bl 
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rbx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
cmovb edx, ebx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 113 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -81 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
imul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
