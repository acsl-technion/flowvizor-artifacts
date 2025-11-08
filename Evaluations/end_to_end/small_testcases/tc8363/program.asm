.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
cmovno rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rax, 2054818520 
cmp al, -46 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 40 # instrumentation
cmovbe edi, ebx 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], 109 
nop  
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 17 
cmovnz bx, dx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -9 # instrumentation
cbw  
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
