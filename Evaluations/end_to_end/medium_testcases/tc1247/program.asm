.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ecx 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
test eax, -182133056 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add sil, 114 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
or dil, -81 
add dil, -93 # instrumentation
lahf  
test rbx, rax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
or cx, -121 
cmovnl rdi, rdi 
jmp .bb_0.2 
.bb_0.2:
and cl, 70 
mov rcx, 8229881085618948998 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
bt dx, 9 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
add al, 14 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -3 # instrumentation
mov ebx, esi 
mov esi, 389647429 
setnb cl 
clc  
btc cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
