.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -119 
cmovnbe eax, ecx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 138 
setb dl 
xchg eax, eax 
or esi, -54 
neg cl 
sbb dil, -59 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], 112 
and dx, 70 
and rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
jmp .bb_0.2 
.bb_0.2:
add sil, -122 # instrumentation
adc al, 50 
test eax, 640719337 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 125 
sub al, bl 
cmovnz si, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rsi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
sub edx, -6 
cmovnb eax, edx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -24 
movzx rdi, di 
cmovnle di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
