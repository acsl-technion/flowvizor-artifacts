.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc edx 
bt rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -85 
add sil, 46 # instrumentation
movsx dx, bl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and cl, -2 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 107 # instrumentation
cmovnb dx, di 
and di, ax 
dec rbx 
sbb ebx, 113 
and bl, dil 
imul ax 
jmp .bb_0.3 
.bb_0.3:
mul edi 
xor rax, rcx 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bts eax, 253 
imul edi, ecx, 46 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -68 
sub eax, 1239598591 
xchg si, bx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dil 
bts si, 241 
jmp .bb_0.5 
.bb_0.5:
add dil, 6 # instrumentation
sbb al, dl 
cmovnbe si, bx 
setnb al 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 45 
btc eax, 162 
add dil, -109 # instrumentation
cmovns edi, edi 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 64 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 27 
neg dl 
cmovnle ecx, edi 
or rax, 16 
sub al, 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
