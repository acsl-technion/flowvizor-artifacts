.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
cmovnbe ebx, ecx 
setnl cl 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
add sil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
cmovnp rsi, rbx 
bt ecx, edi 
jmp .bb_0.2 
.bb_0.2:
test sil, 124 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
cmovnz rdx, rdx 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add bx, di 
mul ecx 
add dil, -64 # instrumentation
cmovno rsi, rdi 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 80 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
bts rax, 5 
or rcx, -32 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -21 
sbb al, dil 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 48 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 21 # instrumentation
xchg dx, cx 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
imul si 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
mul ecx 
xchg dx, dx 
neg di 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
and bl, 14 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
