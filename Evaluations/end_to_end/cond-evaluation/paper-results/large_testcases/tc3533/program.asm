.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -16641 
and rax, 1052025328 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
imul si, ax, 7 
test rax, -859837282 
add cl, cl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov esi, ecx 
xchg bl, dl 
mul bl 
add edx, eax 
neg cl 
or rsi, -43 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 38 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
setnbe al 
dec dl 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add dil, 126 # instrumentation
setl sil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and ax, 6184 
cmovnp rsi, rbx 
cmovl ecx, ecx 
cmovnl ax, cx 
bt bx, 214 
add dil, 102 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr esi, edi 
movsx di, bl 
btr rdx, rdx 
or eax, -76903523 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rax], si 
add dil, 43 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
sbb si, bx 
and cl, dl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, 79 
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
