.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 108 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -17 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rcx 
cdq  
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
cmp ebx, -37 
or rbx, rsi 
test rax, -855131943 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or edx, 1 # instrumentation
add sil, -88 # instrumentation
cmovnp cx, cx 
and dl, dl 
mov rcx, -6757250835289808564 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 119 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -111 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cmp rax, -106 
and ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
cmp ax, -10924 
and esi, eax 
or rdx, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
