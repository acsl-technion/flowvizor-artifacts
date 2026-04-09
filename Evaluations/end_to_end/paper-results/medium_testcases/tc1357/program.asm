.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
sbb bl, al 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
btr eax, eax 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 207 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
cmovbe dx, di 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 11 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -3 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
cmp sil, 103 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
std  
and edx, esi 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -27 # instrumentation
cmovnl rsi, rdx 
add ax, -4176 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -113 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dil, 88 
cmp rsi, 96 
setb al 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
