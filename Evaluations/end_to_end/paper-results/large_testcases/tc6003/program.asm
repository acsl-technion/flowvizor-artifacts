.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rbx], dx 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
cmovnle di, bx 
btr rdx, 170 
add sil, 104 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 99 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], sil 
adc al, dl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
xor eax, 32 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
bswap eax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -57 
sub ecx, 88 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 125 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp eax, -1203341320 
mov cl, al 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -19 
adc cl, cl 
xchg al, cl 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
xor al, 76 
setns dl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
sbb di, bx 
neg edx 
xchg rcx, rax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
cmovnp ax, di 
xor al, 84 
imul dx, bx 
adc ecx, edx 
setnle al 
or sil, al 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
