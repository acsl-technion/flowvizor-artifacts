.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdi, rbx 
dec rdx 
add dil, 115 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
dec dl 
bswap rax 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 134 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rax], ax 
add dil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 111 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
clc  
imul eax, ebx 
add sil, -49 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -125 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
mov dl, 23 
or eax, edi 
cmovp ax, di 
cmovns esi, ecx 
cmovno si, cx 
setp dil 
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
