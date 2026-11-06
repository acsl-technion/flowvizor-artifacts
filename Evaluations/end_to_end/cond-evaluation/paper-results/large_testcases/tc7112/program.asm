.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bx, cx 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
xchg edi, eax 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
btr dx, 3 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
add dil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -73 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
adc esi, ecx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add dil, -120 # instrumentation
cmovl ebx, edx 
cbw  
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 87 
or di, cx 
neg rdi 
movzx rdi, di 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ebx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 109 # instrumentation
setz bl 
btc rdx, rsi 
bt cx, cx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
clc  
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx ebx, si 
imul rdi, rdx, 110 
add sil, 3 # instrumentation
clc  
setl dl 
imul rbx, rdx, 18 
add sil, -74 # instrumentation
cmovns rcx, rsi 
xchg di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
