.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
xor ax, -16635 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
inc cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, -117 # instrumentation
inc cl 
cmovns di, dx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 83 
cmovnp rax, rbx 
bswap rbx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], dx 
jmp .bb_0.2 
.bb_0.2:
and bl, -97 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -32 
sub dil, 18 
test sil, al 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test eax, 820522400 
cmovb rsi, rdx 
adc rax, -224115598 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, dl 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rax] 
cmovb bx, bx 
imul ecx, esi 
or dil, -59 
and di, -109 
setz cl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
lea bx, qword ptr [rsi +rsi] 
movzx si, dl 
xor cl, bl 
adc ax, -32181 
cmovle cx, bx 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 128 
sub ax, 75 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
