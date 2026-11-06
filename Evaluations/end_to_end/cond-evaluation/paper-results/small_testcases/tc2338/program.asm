.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 10 
cmovns rax, rdx 
movzx ebx, cl 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -17 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -109 # instrumentation
cmovnp ax, bx 
sbb cl, bl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], esi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -91 # instrumentation
stc  
mov di, bx 
mov dl, al 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 42 # instrumentation
adc esi, 5 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
