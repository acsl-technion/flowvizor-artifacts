.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 16029 
bswap edx 
test dil, dl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 211 
add sil, 3 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, 70 # instrumentation
cmovnp ebx, edx 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdi] 
dec rcx 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -3 # instrumentation
adc al, 55 
cmovl rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -65 
inc dx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
cmovnz rdi, rsi 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
sub eax, 293125432 
cmovnbe rcx, rcx 
and ax, -2730 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
