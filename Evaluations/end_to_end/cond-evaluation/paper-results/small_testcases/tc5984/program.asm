.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 107 # instrumentation
adc dl, -110 
cmovbe edx, eax 
cmovnl cx, dx 
adc bx, si 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -35 
lea rax, qword ptr [rsi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov al, -38 
not cl 
cmp di, di 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rcx] 
seto al 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
