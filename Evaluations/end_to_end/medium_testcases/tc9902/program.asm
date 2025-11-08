.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ax, 94 
sbb al, 98 
sets cl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc edi, esi 
add sil, 120 # instrumentation
movsx rsi, cx 
cmovl rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 123 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cbw  
cmp ax, cx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
imul di, bx, -53 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
setno cl 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
add sil, dil 
sbb sil, -72 
add ax, 50 
and al, 15 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 111 
cmovle rbx, rbx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts edx, ebx 
sbb cl, bl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
