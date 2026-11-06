.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 116 # instrumentation
adc dil, -39 
and rax, 1687266877 
cmovl rdi, rdx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
cmovns rbx, rax 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, -2095845009 
and cl, bl 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 201 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
sub rax, -131165791 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
clc  
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1038861216 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -29 # instrumentation
setbe bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -119 
or ax, 8080 
neg cl 
clc  
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 17 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
mov rcx, rsi 
bt ecx, 51 
sbb eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
