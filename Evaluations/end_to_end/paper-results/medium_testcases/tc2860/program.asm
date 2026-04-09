.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
or dx, 71 
setno cl 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
mov sil, dl 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
stc  
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, 105 # instrumentation
cld  
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rcx] 
cmovnb rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
cmovbe si, bx 
sbb rax, 1978259663 
test rdx, 489690692 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 5 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rax 
sub rax, -692568398 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
