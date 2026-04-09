.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
sbb eax, -659466068 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 92 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 27 
xor al, -27 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec rsi 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
xor rcx, 0 
dec dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
not eax 
cmp al, -91 
and al, -31 
test rsi, 459225094 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], cx 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
cmp rbx, rdi 
cmovnz bx, si 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
