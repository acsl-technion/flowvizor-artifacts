.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add ax, -28178 
imul eax, edi 
cmp edi, -106 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not dl 
add dx, cx 
adc esi, -5 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
and rax, -543243650 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 40 # instrumentation
sbb rax, 632270717 
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, 120 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 40 
and rax, -2095294122 
xchg bl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdi] 
setl bl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub sil, bl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
