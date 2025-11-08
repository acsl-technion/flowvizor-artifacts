.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 95 # instrumentation
setb al 
bt si, 37 
lea rsi, qword ptr [rcx +rbx +28870] 
sub al, 101 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], di 
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
add dil, -52 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub rax, -1958416810 
add bl, 82 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add dil, 50 # instrumentation
cmovl rcx, rbx 
xchg cl, al 
dec al 
cmovns dx, bx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 98 # instrumentation
cmovnz edi, esi 
cmovns cx, si 
setnle sil 
xor cl, 110 
mov esi, esi 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
movzx rbx, dx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -46 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 55 # instrumentation
cmovno rsi, rax 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
movzx ecx, bx 
cmovns cx, ax 
cmovno rbx, rdx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 74 # instrumentation
adc al, dl 
cmp edx, 111 
and al, cl 
xchg al, sil 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
cmovbe rcx, rdi 
mul bl 
add sil, -35 # instrumentation
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
