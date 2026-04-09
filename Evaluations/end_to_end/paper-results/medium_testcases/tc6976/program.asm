.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt cx, ax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
xor cl, 85 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
test cl, cl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 70 # instrumentation
cmovle rax, rdx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edx 
sub cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 0 # instrumentation
cmovbe ebx, esi 
cmovnl bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 108 # instrumentation
cmovns ax, cx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
dec rsi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 7 
btc rdi, rax 
mov dl, -3 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
mul si 
add sil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
