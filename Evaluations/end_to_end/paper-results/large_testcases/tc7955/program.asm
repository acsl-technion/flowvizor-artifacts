.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdx] 
mov dx, -13314 
imul di, dx 
movzx ax, cl 
sub cl, bl 
or al, -58 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -14 # instrumentation
cmovno cx, cx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 308913319 
sbb eax, -867100549 
imul rdi, rdx, -13 
movzx rsi, dl 
mul al 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
dec dx 
jmp .bb_0.2 
.bb_0.2:
add dil, -35 # instrumentation
setnl bl 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 119 
mov edx, -1701242735 
cbw  
jmp .bb_0.3 
.bb_0.3:
imul bl 
test rcx, rdx 
mul cl 
test al, -106 
or eax, -303204802 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
btc ebx, esi 
add sil, -12 # instrumentation
cmovnp rdx, rax 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
not di 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -127 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 76 
add sil, -85 # instrumentation
cmovl rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
mul bl 
and ax, 31803 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
