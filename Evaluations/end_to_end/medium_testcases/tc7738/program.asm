.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rbx] 
sub bl, 10 
sub dx, -48 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -39 # instrumentation
setb dl 
imul bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
cmp al, -59 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 35 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rax], si 
cmovnz di, ax 
adc eax, -1447490071 
inc dl 
mul ebx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
add ax, -3274 
sbb ecx, -44 
bswap rsi 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 122 
movsx rax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
