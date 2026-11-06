.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 53 
setle al 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdi 
clc  
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ebx, -116 
xchg rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], 68 
xchg rcx, rcx 
adc ebx, 25 
btr rdi, 218 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
xor al, 119 
jmp .bb_0.3 
.bb_0.3:
add sil, -50 # instrumentation
cmovo esi, edi 
setnbe bl 
cmovb edx, edx 
setz al 
test di, si 
cmp bx, ax 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and sil, -33 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
