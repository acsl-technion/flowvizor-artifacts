.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 13 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rax] 
cwd  
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
xchg bx, si 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 112 # instrumentation
cmovl edx, ecx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -72 # instrumentation
adc ax, 26773 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
cdq  
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dl, -44 
sets dl 
cmovp esi, esi 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rcx] 
cmp eax, -1650467549 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
test rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 69 
btc dx, 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
