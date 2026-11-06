.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, eax 
test rax, 545604357 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 46 # instrumentation
adc bl, -22 
cmovns ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
xor ax, 7947 
cmovbe ecx, ecx 
adc eax, 765619789 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 63 # instrumentation
mov rsi, rbx 
sbb rax, -709926901 
setns al 
add rdi, -98 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
