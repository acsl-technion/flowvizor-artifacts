.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 75 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rsi] 
or edx, -13 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
test sil, 9 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 53 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rbx] 
cmovns ax, cx 
imul esi 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -45 
xor bx, 84 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
imul ax, cx, 115 
add dil, 18 # instrumentation
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
add ax, -116 
adc rsi, rdx 
xor ax, 23791 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -63 # instrumentation
setle cl 
adc eax, -121 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -102 # instrumentation
not dx 
setp al 
cdq  
cmovbe rcx, rsi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
setns cl 
setnle bl 
cmovnp rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
sbb ax, -9981 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
