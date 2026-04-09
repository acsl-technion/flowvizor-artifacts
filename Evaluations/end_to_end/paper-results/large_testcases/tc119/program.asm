.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -24850 
cmovl esi, edi 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test dil, -28 
sets bl 
bt rax, 14 
neg cx 
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 83 # instrumentation
setnb sil 
imul edi, eax, 50 
btc esi, 119 
add sil, -70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and ax, 16805 
btc di, di 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], eax 
add bl, -86 
mul esi 
sbb cx, ax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edx 
dec esi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
movzx eax, dil 
xor al, bl 
imul ax 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -82 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
bt ax, 223 
neg dil 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
add dil, 113 # instrumentation
setnz cl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
cmovo ebx, edx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
mov cl, 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
