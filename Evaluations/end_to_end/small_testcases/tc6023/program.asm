.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc cx, dx 
add dil, 27 # instrumentation
cmovl di, si 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -22 # instrumentation
movsx ax, bl 
setb sil 
or ecx, 69 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
cmc  
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
setz dl 
add bl, cl 
cmovnl rax, rcx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
cmp cx, bx 
or cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
