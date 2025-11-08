.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
mov rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -50 
and dl, -77 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -19 # instrumentation
setno bl 
or rdx, 6 
cmovb rsi, rdx 
xor dil, bl 
and bx, 21 
stc  
cmovno esi, edi 
mov cl, bl 
jmp .bb_0.2 
.bb_0.2:
imul cx 
cmp ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 80 
adc dil, dil 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 77 # instrumentation
adc eax, -118 
test rdx, rcx 
test al, -39 
cmovnbe ebx, edi 
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
