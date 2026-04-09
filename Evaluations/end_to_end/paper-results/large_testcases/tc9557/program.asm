.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
or ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
adc eax, -82 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 6 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -7 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, -119 # instrumentation
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -50 # instrumentation
cmovp rdi, rdi 
cdq  
and ax, cx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rdx, -127 
inc edi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 3 
adc eax, -1886879165 
mul rdx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], dx 
sbb cl, cl 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
add ax, cx 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rsi 
sbb edi, edx 
movsx edi, al 
add rcx, 23 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 106 
add dil, 71 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul rbx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 237 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
bt edx, 250 
adc eax, 2076151026 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
