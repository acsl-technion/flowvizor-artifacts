.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -64 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
movzx eax, bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -21 
xchg ax, ax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -14 # instrumentation
movsx ecx, bl 
cmovl bx, cx 
sbb rax, -1760648485 
cmovnz rdi, rcx 
adc rax, 891177494 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rcx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
bt rsi, 0 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
mov rax, rcx 
movzx bx, al 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 71 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 11 # instrumentation
sbb al, -13 
sbb al, 98 
and rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -67 
or rax, -87 
sub bl, 110 
and rax, -745695675 
btc ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
cmovo cx, bx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc edi, eax 
movsx ebx, ax 
or eax, -1823379028 
stc  
sub ecx, -55 
not dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
