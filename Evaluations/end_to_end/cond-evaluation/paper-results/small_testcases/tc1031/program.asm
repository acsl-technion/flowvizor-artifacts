.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
mov di, si 
btc rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -38 # instrumentation
cmovbe edx, edx 
sub cx, 115 
test rax, -27516889 
jmp .bb_0.2 
.bb_0.2:
add sil, -78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
mul edi 
sub rax, 333321046 
mul rdx 
add dil, 101 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rbx 
or dx, -12 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rsi] 
cmovnz bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
