.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
bswap ecx 
std  
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc rax, rdx 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
btr di, 5 
add ax, 27583 
sahf  
add dil, -103 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -93338831 
cmp ax, -28894 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -2 
cmp dil, 4 
and ax, 3579 
setno al 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
or eax, edx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 35 
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rcx] 
imul cx 
mul ebx 
add sil, -84 # instrumentation
setns dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
