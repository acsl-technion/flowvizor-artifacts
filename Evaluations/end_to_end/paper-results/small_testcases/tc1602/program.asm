.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -96 # instrumentation
setle bl 
add dl, -88 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], eax 
mov edx, esi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 142 
dec rdx 
cmp al, 76 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -2 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 43 
cmovnb ax, ax 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], di 
sbb bl, cl 
add si, bx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
