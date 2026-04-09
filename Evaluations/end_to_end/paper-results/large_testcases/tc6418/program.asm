.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 39 # instrumentation
mov dl, 68 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], di 
movzx rsi, bl 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul rax, rcx, 26 
add sil, -46 # instrumentation
setp sil 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 51 
clc  
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 55 # instrumentation
cmovnz dx, bx 
btr dx, 23 
imul edx, esi, 3 
sbb ebx, -87 
sub cl, bl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -16 
mul edi 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
setnb cl 
dec ecx 
adc ecx, edx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg dx, ax 
sub cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
btc eax, 87 
add dil, 98 # instrumentation
cmovnz ecx, eax 
cmovnle rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 28 
add dil, 79 # instrumentation
movsx cx, al 
cmovp bx, ax 
cbw  
jmp .bb_0.5 
.bb_0.5:
add dil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
dec dil 
cmovns ax, di 
cmovnz ecx, esi 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -77 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
movzx esi, cx 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
or dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
