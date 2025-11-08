.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 37 # instrumentation
setnz al 
sub edx, 28 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
movzx dx, bl 
add dl, cl 
cmovnb bx, bx 
cmovo edx, eax 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
add sil, 110 # instrumentation
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
sub ecx, -39 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -128 
or bx, -24 
and edx, ecx 
cmovnp edx, edx 
dec eax 
setle al 
mov edx, esi 
bswap eax 
imul ax 
jmp .bb_0.2 
.bb_0.2:
add dil, -13 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -121 
lea rdi, qword ptr [rcx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 27 
jmp .bb_0.3 
.bb_0.3:
btr rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
bt edi, 215 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], esi 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -33 # instrumentation
setbe cl 
btc bx, 50 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -110 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], bx 
adc dil, -12 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 76 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 125 
setns al 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
