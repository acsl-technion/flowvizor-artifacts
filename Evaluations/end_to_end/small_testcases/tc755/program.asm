.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 63 
or ecx, edx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
cmovnz bx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
setp al 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 48 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 1 
cmovnl rax, rcx 
mov al, dil 
not al 
cmovnp esi, edx 
mov dl, 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
