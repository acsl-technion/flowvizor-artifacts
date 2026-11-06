.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts cx, 10 
movzx ecx, cx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rbx, 1523060060 
xchg rsi, rax 
setb sil 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
sets dl 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
cmovnp si, di 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -125 
jmp .bb_0.2 
.bb_0.2:
xchg si, bx 
sub al, 127 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 36 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -53 # instrumentation
cmovnle ebx, edi 
bts di, ax 
add dil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rbx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 35 # instrumentation
movzx rax, cx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx ecx, cl 
test bx, di 
xchg dil, sil 
and rcx, rbx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 31 # instrumentation
setz al 
and rax, 1588798227 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
not rdx 
imul ax, di, 121 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
add dil, -106 # instrumentation
setp cl 
btr rbx, 36 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -101 
btr rdi, rax 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
