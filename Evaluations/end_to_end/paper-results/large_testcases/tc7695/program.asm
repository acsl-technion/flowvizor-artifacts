.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 1027098264 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -575344231 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
cmovnb rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
btc cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 33 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 41 # instrumentation
adc al, 44 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -28 
cmovnp edi, ebx 
not cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 60 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdi 
setnle al 
clc  
imul ebx, ecx 
add dil, -114 # instrumentation
cmovnl rcx, rdi 
xor si, ax 
cmovnp eax, ebx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
mov esi, esi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -14 # instrumentation
xchg bl, bl 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
add sil, 126 # instrumentation
setp dil 
mul bl 
sbb eax, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
cmovp rsi, rbx 
setb bl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rcx] 
or eax, -285763702 
and sil, -18 
setnle dil 
adc rdi, -81 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
movsx rbx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
