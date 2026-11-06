.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add dil, -103 # instrumentation
cmovnp rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
cmovnp rdx, rax 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
cmovnl rdx, rsi 
not rdi 
sbb rax, 1534454166 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
bt esi, edi 
add dil, 92 # instrumentation
cmovnl si, di 
js .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
setz al 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -27 # instrumentation
cmovnl rbx, rdx 
dec rcx 
neg bl 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or dx, bx 
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
xor sil, cl 
mov ebx, ebx 
xor rbx, rax 
imul dl 
and si, si 
and rax, -734318672 
xor dl, dl 
sub rax, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rbx] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub ebx, esi 
movsx rbx, sil 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
add dl, -112 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
