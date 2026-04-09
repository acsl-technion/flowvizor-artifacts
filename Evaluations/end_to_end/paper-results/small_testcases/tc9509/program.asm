.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -72 # instrumentation
sbb dil, -34 
sahf  
imul di, si 
add ax, 23754 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or eax, 79 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
neg ax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -426666849 
cld  
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -565272581 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 24 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
or rax, -1928980628 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
