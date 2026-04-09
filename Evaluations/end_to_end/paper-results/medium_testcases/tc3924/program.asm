.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 38 # instrumentation
adc edx, -34 
setp cl 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
inc cx 
adc rdi, 57 
add al, cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 92 # instrumentation
sbb al, -73 
cmovnle si, ax 
neg sil 
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rax, 433261943 
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
imul bl 
adc rdi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ebx 
or cx, cx 
bt ecx, esi 
adc al, 4 
neg di 
test rcx, rbx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -25 # instrumentation
cmovz ecx, esi 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], bx 
and dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
