.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 60 # instrumentation
movzx ecx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
imul edi 
add dil, -23 # instrumentation
setbe cl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
cmovbe cx, ax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 102 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -59 
cmovnb edi, ebx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
xor rbx, rcx 
cmovnbe rax, rcx 
sub di, cx 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], dx 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 66 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dx, 95 
sub bl, bl 
setnle dil 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -19 # instrumentation
cmovl dx, cx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rbx 
cmovnl ecx, edi 
sub rbx, rdi 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
sub rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
mov si, 31403 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -13 # instrumentation
adc dl, -53 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
xor rax, 1280412254 
movsx di, dl 
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
xor esi, 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
