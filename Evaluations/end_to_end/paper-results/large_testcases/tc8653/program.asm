.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
setb dl 
mov dl, -101 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -25 # instrumentation
adc cl, -49 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edx 
bts rbx, rcx 
add dil, -61 # instrumentation
cbw  
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 18 # instrumentation
cmovo rdi, rax 
adc rax, -1210003306 
sub al, sil 
mov ax, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdx] 
neg si 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rdx 
and ax, 25109 
mul dl 
add dil, 41 # instrumentation
cmovbe rax, rdx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 119 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -84 
adc ecx, -33 
neg si 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
std  
test eax, 1339231162 
and edx, esi 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 111 # instrumentation
sbb eax, -70 
cmovle dx, bx 
adc rdx, rsi 
cmovns cx, bx 
or dl, 1 # instrumentation
jmp .bb_0.6 
.bb_0.6:
add dil, 123 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
bts rsi, rdi 
xor dil, -2 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
and rsi, rbx 
add eax, 1217530781 
or al, 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
