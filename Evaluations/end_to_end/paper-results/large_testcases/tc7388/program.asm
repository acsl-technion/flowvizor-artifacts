.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
cbw  
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 70 # instrumentation
cmovnb cx, dx 
or rax, 1626172288 
cmp rax, 14 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
bt rax, 140 
adc rax, 707256597 
movsx bx, cl 
cmp rcx, rdi 
jmp .bb_0.2 
.bb_0.2:
add dil, 20 # instrumentation
setnp cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -23 
xchg rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 85 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rsi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
cmovs edx, ecx 
sbb rax, -234200492 
cmovnl rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -73 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, -22 # instrumentation
mov si, si 
adc eax, 858381753 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 50 # instrumentation
cmovnz edx, ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 19 
cmovbe rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 2 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
neg bl 
jmp .bb_0.5 
.bb_0.5:
add dil, -50 # instrumentation
cmovnp ebx, esi 
sbb dl, sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -18 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
