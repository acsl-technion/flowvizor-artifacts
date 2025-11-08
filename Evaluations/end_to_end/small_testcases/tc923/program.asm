.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], si 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 53 # instrumentation
setnle bl 
cmovp rax, rdx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdx 
cmovnle edi, edx 
mov di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
adc eax, 2100883993 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rbx 
add sil, 53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
