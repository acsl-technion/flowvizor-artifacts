.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edi, eax 
mov al, cl 
cmp eax, 2081413192 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc ax, 18 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
or rsi, rbx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
bswap rdi 
setnle bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -19 # instrumentation
cmovl si, ax 
xor rax, 942038908 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
movzx eax, bl 
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
