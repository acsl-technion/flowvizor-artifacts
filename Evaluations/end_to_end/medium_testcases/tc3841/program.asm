.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
sbb edx, ebx 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
mov ax, 23401 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
and al, -8 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
bts dx, ax 
add dil, 7 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 107 # instrumentation
cmovno ecx, edi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cmp rdx, rdx 
bt edi, 207 
add dil, 103 # instrumentation
cbw  
lahf  
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 119 # instrumentation
setz al 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add cl, bl 
sub ax, -14349 
neg edi 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
