.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
sbb bx, 121 
add rcx, 17 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add sil, -70 # instrumentation
cmovnbe edx, edx 
add dl, 108 
setb sil 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
add sil, 40 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dil 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], si 
movzx ecx, dl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dl, 114 
test rax, 159009861 
imul dl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], ax 
mov ax, 23289 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
mov si, ax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
imul esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
