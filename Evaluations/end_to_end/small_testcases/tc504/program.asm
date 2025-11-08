.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -107 # instrumentation
adc dx, si 
cld  
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 29 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
cwde  
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
sub di, ax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 33 # instrumentation
setnle dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
add sil, 74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -27 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], bx 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 8 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
