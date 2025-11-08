.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 69 # instrumentation
mov dx, si 
setnle dil 
sub edx, -46 
not bl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -126 # instrumentation
cmovz di, di 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
clc  
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 55 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
cmp al, -76 
movzx edi, al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rbx, 231 
bts rax, 87 
sbb bl, -100 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rax], si 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
