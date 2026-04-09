.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -84 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], si 
setns cl 
cld  
xor al, -107 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdi] 
add dil, -91 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub al, -68 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -53 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 87 
sbb eax, -1018802879 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -3 # instrumentation
nop  
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 51 
cmovbe esi, eax 
cmovnp cx, si 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and sil, -47 
or rax, -795978906 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 105 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
