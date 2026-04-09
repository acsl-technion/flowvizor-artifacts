.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -37 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
sub eax, -1540376844 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -54 
btc rsi, rax 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
bt bx, bx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 88 
adc cx, 125 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc rsi 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 206 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -91 
cmp rbx, 105 
imul rsi, rdx 
btc rax, 112 
btc eax, 47 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -56 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
