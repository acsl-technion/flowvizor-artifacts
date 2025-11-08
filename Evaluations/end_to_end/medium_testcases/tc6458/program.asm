.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 12 # instrumentation
adc bx, 21 
btc esi, 35 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
cmovbe dx, bx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 98 
setl bl 
setnp bl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
add ax, 28476 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 81 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
bt rax, rsi 
mov eax, 316214056 
cmp rcx, -9 
and rdx, -104 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add sil, -108 # instrumentation
cmc  
cmovb edi, esi 
btc rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
