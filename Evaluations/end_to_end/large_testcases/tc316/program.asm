.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
cmovnbe edx, edx 
imul ebx 
add sil, -7 # instrumentation
setz dil 
sub dx, bx 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edx 
bt cx, 13 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -110 
and rbx, 0b1111111111111 # instrumentation
add dil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul rsi 
add sil, -14 # instrumentation
xchg di, cx 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -92 
cmovs dx, ax 
clc  
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
cld  
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 1 # instrumentation
setnp al 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
bswap ecx 
cmp cl, 76 
test rax, 1076397869 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 0 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 58 # instrumentation
setbe bl 
test cl, bl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
or al, dl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
btc ebx, 86 
bt rbx, 166 
add sil, 101 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 48 # instrumentation
sbb eax, 878640731 
bt rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
