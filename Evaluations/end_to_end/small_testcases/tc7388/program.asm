.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rsi, rdi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
cmovnb cx, dx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
cmp rax, 14 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
bt rax, 140 
add dil, 44 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
cmovs edx, ecx 
setnp cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -23 
xchg rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 85 
jmp .bb_0.2 
.bb_0.2:
add sil, -74 # instrumentation
btc rcx, rcx 
cmovnz edx, ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
