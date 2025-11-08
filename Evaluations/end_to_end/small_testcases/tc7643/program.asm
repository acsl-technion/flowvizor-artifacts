.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdx, 1317209032 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 46 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -93 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 91 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 149 
cmp ax, 2947 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
cmovs bx, bx 
clc  
sbb eax, 1368290473 
or di, dx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 85 
jmp .bb_0.3 
.bb_0.3:
add sil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
add ax, 586 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
