.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bx, 122 
xchg bl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rsi] 
imul dl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add dil, -122 # instrumentation
setnb al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 23 # instrumentation
setnb bl 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
seto sil 
add rax, -270657448 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
xor dl, 79 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 167 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -17 # instrumentation
cmovnle esi, edx 
test rdi, 426432169 
imul rdi 
test ax, 14642 
add al, 47 
setnle cl 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
add rdi, 44 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 98 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
sbb dil, 94 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 28 
setns al 
cmovo di, di 
btc cx, 193 
add dil, -36 # instrumentation
cbw  
cmovo rbx, rdx 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -62 
adc rax, 1379720542 
cmovno edx, esi 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
