.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, rcx 
and ax, -26112 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
inc bx 
or al, 45 
cmovnp rax, rsi 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
imul si 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
sub cl, bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 119 # instrumentation
cmovb ax, ax 
cmp sil, -28 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
not cx 
cmovns rdx, rax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
setnz dl 
movzx rdx, sil 
sub rsi, rbx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
add sil, 91 # instrumentation
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -34 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
bts rcx, 233 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 24 
xchg cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
and rax, 261433402 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
add cl, 59 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
setbe cl 
or edi, -83 
cmovnl cx, di 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], dx 
adc cl, -100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
