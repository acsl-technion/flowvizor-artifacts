.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rsi], cx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
btr ax, si 
and ax, ax 
add al, al 
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
bts ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dil 
cmovnbe rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 122 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
setbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
