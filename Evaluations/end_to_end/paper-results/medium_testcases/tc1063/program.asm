.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
sbb ax, -11465 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
seto al 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov si, bx 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
imul bl 
cmp bl, cl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -55 # instrumentation
sbb rsi, -67 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
bts ebx, ecx 
or edx, -33 
dec dx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -101 # instrumentation
dec edi 
sbb bx, di 
add al, bl 
cmp esi, -32 
cmovnbe di, dx 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
adc rax, 83 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
dec di 
adc ax, si 
adc edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
