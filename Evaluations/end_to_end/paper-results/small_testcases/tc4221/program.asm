.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
sbb edx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
lea rsi, qword ptr [rdx +rdx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rbx] 
not bl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub bx, -35 
setnl dl 
bt rdi, 123 
xchg bl, dl 
bt si, ax 
add sil, -49 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 84 # instrumentation
adc edx, 126 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test di, cx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 4 
sbb eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
