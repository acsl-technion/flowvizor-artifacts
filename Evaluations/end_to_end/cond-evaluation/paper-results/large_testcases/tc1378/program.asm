.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 86 # instrumentation
cmovnp rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edx 
mov dx, bx 
jmp .bb_0.1 
.bb_0.1:
add dil, -8 # instrumentation
cmovnz cx, si 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rcx] 
clc  
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -22332 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -102 # instrumentation
cmovl rcx, rdi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1060189027 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
or ebx, edx 
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rax] 
btc dx, 48 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 241 
add sil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov cl, al 
xor cl, -50 
cmovbe si, dx 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
btc eax, eax 
dec ebx 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 86 
not rdi 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 89 
test bl, bl 
not esi 
mul bl 
adc dl, -40 
and rax, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
neg cl 
btc bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
