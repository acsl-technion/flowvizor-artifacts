.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -127 # instrumentation
cmovnl dx, si 
inc cx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 45 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 54 
mov si, -28431 
cmovnz cx, ax 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -67 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 119 # instrumentation
adc eax, -1940928726 
jmp .bb_0.3 
.bb_0.3:
add sil, -64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
sbb di, bx 
not al 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dil 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 89 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
