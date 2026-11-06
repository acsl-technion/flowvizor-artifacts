.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
dec cx 
cmovb di, dx 
not rsi 
add ax, 114 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
sub dl, 41 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 127 # instrumentation
mov dl, -40 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ebx 
adc al, -42 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
adc rdx, 39 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul al 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
mov dx, 24441 
inc si 
not bl 
sbb al, -50 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 180 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
