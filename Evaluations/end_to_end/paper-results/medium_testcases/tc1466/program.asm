.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], -12 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -75 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 45 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
mul bx 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 46 # instrumentation
xchg edi, ecx 
adc cl, 75 
xor al, 4 
test dl, bl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -48 # instrumentation
sbb al, -125 
and dl, 116 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
btc si, si 
mov bx, di 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -45 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdi 
adc ax, 3566 
bt rbx, 119 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ebx 
mov bl, dl 
sbb edx, -23 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and dl, 68 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], bx 
imul edi, eax, -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
