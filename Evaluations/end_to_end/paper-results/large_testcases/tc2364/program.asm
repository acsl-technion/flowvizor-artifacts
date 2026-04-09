.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
mov dl, -101 
setnb bl 
cbw  
imul rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rsi] 
xor rax, 5 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rcx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
btr ecx, edx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -30 # instrumentation
setnle dl 
and eax, -144970737 
test edi, eax 
adc eax, 2137758664 
sbb edi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
cmovnz esi, edx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
seto sil 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 231 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
adc rdx, rcx 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
cmp rsi, -115 
jmp .bb_0.3 
.bb_0.3:
add dil, -128 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
bt rax, 220 
add sil, 88 # instrumentation
clc  
cmovp rdx, rcx 
movzx rbx, di 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ebx 
inc dx 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rax] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -57 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
setbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
