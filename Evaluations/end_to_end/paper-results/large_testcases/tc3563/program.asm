.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov sil, dil 
movzx rsi, cx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 24 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 10 
jmp .bb_0.1 
.bb_0.1:
or edx, 126 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 4 
dec bl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
setnle cl 
clc  
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
add sil, -84 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 245 
btc rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
movzx ecx, dx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 77 
setnbe bl 
imul eax 
add sil, -6 # instrumentation
xchg ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
cmp cl, -116 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 14 
cmovnl ecx, ebx 
add rax, -2049581638 
bswap rbx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ebx, eax 
or dil, -127 
neg eax 
neg ebx 
neg rdi 
test eax, -373321965 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
xchg cx, cx 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
