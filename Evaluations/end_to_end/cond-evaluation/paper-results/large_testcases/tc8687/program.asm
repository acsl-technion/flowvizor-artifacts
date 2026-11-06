.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, -48 # instrumentation
setnle dil 
setb al 
xchg dl, bl 
cmovz dx, ax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 17 
imul ax 
add dil, -43 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ax, -32544 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rcx] 
xor rax, rdx 
xor eax, -105 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -113 # instrumentation
inc cl 
sbb rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
cmovb rsi, rbx 
test sil, -32 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], di 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub si, di 
cmovz bx, si 
sub rax, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg rcx, rax 
btc eax, 30 
add cx, cx 
inc rax 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 78 
cmovnbe rbx, rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
sub cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -126 
cmp rax, 1533582073 
and ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
