.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
btc rbx, rdx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
test rax, -1300473903 
mov dl, 77 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], bx 
xor ax, -78 
inc cl 
cmovp edi, edi 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
cmovz rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
cmovbe rbx, rbx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 79 
or di, di 
not bl 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
bts rdx, 24 
add sil, -103 # instrumentation
cmovp rdi, rsi 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
