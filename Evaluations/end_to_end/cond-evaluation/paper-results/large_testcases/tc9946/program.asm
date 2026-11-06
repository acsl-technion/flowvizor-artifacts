.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 106 # instrumentation
setnbe al 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edx 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 89 # instrumentation
cmovnp edx, esi 
add ebx, -60 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dil 
xor rax, -1904652079 
jmp .bb_0.2 
.bb_0.2:
add sil, -34 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], ax 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 12 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add dil, 112 # instrumentation
cmovp edi, edi 
bt esi, 207 
add sil, 118 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul ecx 
sbb eax, -33 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 81 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
test dil, -69 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
add sil, 61 
lea rax, qword ptr [rdi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul cx 
mul bl 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 16 
mul ebx 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rbx] 
add sil, -31 # instrumentation
setno bl 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], -126 
jmp .bb_0.5 
.bb_0.5:
and cx, -27 
btc rdi, 37 
xor dl, dl 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
or si, cx 
and dl, -62 
bt si, di 
lea rcx, qword ptr [rdi +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
