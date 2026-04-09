.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
movzx ebx, dx 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], -125 
sub rax, 1583396540 
movsx esi, dil 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -66 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 165 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
jmp .bb_0.1 
.bb_0.1:
and ax, di 
or ax, 29813 
mov bl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdx] 
or ax, -66 
cmovnp dx, bx 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
btc ax, bx 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
add dil, 88 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rdx, -78 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
imul rcx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
setz dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
add sil, 90 # instrumentation
adc rdi, -102 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test rax, -2095338217 
xchg dl, dl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 30160 
btc edi, ecx 
add sil, -115 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdi] 
adc cl, al 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
