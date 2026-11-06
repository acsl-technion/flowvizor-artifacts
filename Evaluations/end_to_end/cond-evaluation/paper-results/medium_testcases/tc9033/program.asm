.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -17 # instrumentation
mov bx, 26120 
cmovle ax, bx 
sbb al, -17 
imul eax, eax, -113 
jmp .bb_0.1 
.bb_0.1:
add sil, 93 # instrumentation
cmovno ebx, ebx 
std  
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor ax, 8590 
cmp bl, al 
add ax, 24840 
test dil, 46 
jmp .bb_0.3 
.bb_0.3:
add dil, -9 # instrumentation
setbe dl 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
adc edx, 33 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and bx, dx 
xor eax, -226159845 
cmovz rsi, rdx 
cmp eax, -1900803716 
xchg eax, edi 
imul rbx, rcx, -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
