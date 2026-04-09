.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -29 
setno bl 
bswap esi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
sbb dl, al 
jmp .bb_0.1 
.bb_0.1:
add sil, -14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
or si, 80 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edx 
and cl, al 
imul rsi, rbx, -119 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -46 
cmovp rbx, rcx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -5 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -128 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 219 
add sil, -8 # instrumentation
cmovnz rcx, rcx 
movsx eax, di 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
add dil, -74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
setp cl 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 173 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
