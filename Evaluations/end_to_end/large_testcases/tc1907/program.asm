.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
add eax, 1878740497 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add sil, -88 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
imul dx 
add dil, -59 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -11 # instrumentation
setl cl 
dec bl 
mul al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
xor ecx, -16 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test sil, -64 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 52 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdi], di 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 21 
sub ax, -5268 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -43 # instrumentation
setnbe bl 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
xor rax, 733751698 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 232 
movzx rsi, bx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rbx 
jmp .bb_0.5 
.bb_0.5:
add dil, -10 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -20010 
mov ax, dx 
add rdi, rbx 
and rdi, -41 
cmp esi, -109 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdx 
cmovno ebx, ebx 
setnl dl 
cmp edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
