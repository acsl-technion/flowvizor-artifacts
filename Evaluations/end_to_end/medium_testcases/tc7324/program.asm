.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -41 # instrumentation
cmovl ax, dx 
or bx, 87 
mov dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 45 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
and rdi, -108 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
setns bl 
add rdi, rax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -108 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1975303433 
xor al, -33 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and edx, esi 
cld  
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
mov di, dx 
or rax, 1817789248 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
clc  
sahf  
setz dl 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rcx], dx 
neg al 
movzx rcx, al 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
