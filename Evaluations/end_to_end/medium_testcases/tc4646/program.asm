.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
bt ebx, eax 
imul rcx 
and rdx, -38 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
add dil, 107 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg dx, ax 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 195 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
mov dl, -58 
xor dil, 3 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], cx 
std  
jmp .bb_0.3 
.bb_0.3:
add sil, -78 # instrumentation
sbb dil, sil 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
adc edx, eax 
cmovnbe edi, ebx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 117 
imul ax 
neg al 
bswap rbx 
adc bl, 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
