.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc si 
add dil, -13 # instrumentation
cmovnb di, ax 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
dec rsi 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rbx, -12 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
add sil, -3 # instrumentation
cmovnle rax, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], 61 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 41 # instrumentation
setnle bl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edx 
sub dx, 70 
setnl bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
and dil, 107 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add dil, 58 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -80 
cmovb di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
