.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, -89 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
btc eax, edi 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -39 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], ax 
not rbx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
std  
adc eax, -1727908152 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
imul ax 
movzx eax, bx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
dec cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rax, rdx 
sbb rdi, 89 
xor dil, bl 
cmovnbe rax, rdx 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
