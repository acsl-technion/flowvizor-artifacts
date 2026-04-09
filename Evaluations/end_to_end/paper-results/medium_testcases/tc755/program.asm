.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
setp al 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 8 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ecx, edx 
cmovnz bx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
lea ebx, qword ptr [rsi +rbx +8755] 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ecx 
mov bl, bl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1338402430 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 1 
mov al, dil 
cmovnp esi, edx 
setle al 
and edi, -22 
jmp .bb_0.3 
.bb_0.3:
add dil, 49 # instrumentation
cmovnl rax, rcx 
not al 
mov dl, 3 
adc bx, ax 
cmovbe di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
