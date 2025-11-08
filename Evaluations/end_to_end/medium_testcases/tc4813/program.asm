.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi, edi 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 41 
adc eax, 879350101 
test eax, -1083026270 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -111 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 67 
add dil, -14 # instrumentation
cbw  
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ecx 
dec cl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
cmovns ebx, ebx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 191 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
cmovo edx, esi 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 150 
add cx, 59 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
mov ax, -14295 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 77 # instrumentation
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
imul dl 
cmovo edx, edx 
cmovno edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
