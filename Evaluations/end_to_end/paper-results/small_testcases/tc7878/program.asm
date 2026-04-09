.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 34 
cmovnbe rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], si 
bswap edi 
sub rdi, -105 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 21 # instrumentation
seto cl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 37 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -95 
sbb rax, 2018244244 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
mov bl, bl 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], di 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
adc eax, 2044762744 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
