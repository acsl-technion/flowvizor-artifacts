.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, 119 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -43 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
setb bl 
cmp al, 47 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rax] 
mul rcx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 22 
stc  
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -38 
bswap rsi 
btc esi, 8 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -95 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 7 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
