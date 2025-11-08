.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -1660984251 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 58 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
adc ax, -29597 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
bswap rax 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
bswap rdi 
not al 
adc ax, -26853 
setnb bl 
movzx rdi, dx 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
cmovno ebx, edi 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
mov rdx, -7349086008965751808 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -68 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
