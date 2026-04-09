.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
xchg ebx, eax 
xor ax, 2133 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add ax, dx 
mov ebx, eax 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 112 
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 53 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
cmp bl, sil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul bl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dil 
btr bx, 68 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -10 # instrumentation
setle al 
cmovnp dx, cx 
not cl 
nop  
setle al 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
btc edx, ecx 
add sil, -15 # instrumentation
cmovnl eax, esi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
