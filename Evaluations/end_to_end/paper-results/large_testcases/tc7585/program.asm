.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1381711391 
cmp rax, -2116007178 
jmp .bb_0.1 
.bb_0.1:
add sil, -13 # instrumentation
btr dx, ax 
setz bl 
cmp sil, 78 
neg edx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cbw  
movzx ax, al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rax 
xor sil, 6 
jmp .bb_0.3 
.bb_0.3:
test dl, bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, 123 # instrumentation
cmovnbe ecx, ebx 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
cmovnl edi, edx 
or eax, -2006298924 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], 92 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], cx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
clc  
test al, 102 
or rax, -51 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -27 
setnbe bl 
and si, dx 
sub eax, 430416269 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
add dil, 54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea si, qword ptr [rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
imul rbx 
add sil, -20 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc edx, 160 
add sil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
