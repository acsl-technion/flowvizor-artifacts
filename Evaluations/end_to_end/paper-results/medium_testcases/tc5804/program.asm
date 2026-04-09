.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 123 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], ax 
add sil, -58 # instrumentation
cbw  
cmovz ecx, esi 
cmovl dx, si 
jmp .bb_0.1 
.bb_0.1:
add dil, -25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rsi] 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdi] 
setb bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 57 # instrumentation
adc ecx, 127 
sub rdi, rsi 
mov dx, 27471 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
cmovnle si, cx 
imul dx, dx 
cmovno ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rax 
add ax, 17475 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -74 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rax, 658836430 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
xor rbx, -34 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
