.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 77 # instrumentation
not ebx 
cmovo edi, ecx 
test cl, cl 
sub dil, -117 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, 78 
cmovbe rdx, rbx 
cmovl ebx, edi 
inc rdx 
jmp .bb_0.2 
.bb_0.2:
add sil, 124 # instrumentation
cmovle cx, cx 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
or rax, -294158158 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rbx] 
add dil, 113 # instrumentation
adc rdi, rsi 
sub cl, 115 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 14 
and edx, -14 
btc rdi, 13 
inc rbx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
movzx ecx, al 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -112 
imul bl 
test esi, edx 
setle al 
mov si, si 
imul ax 
sbb rbx, 66 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul edi, ebx, -112 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
