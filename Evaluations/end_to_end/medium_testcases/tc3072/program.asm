.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
cmovbe si, cx 
setnp bl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov rdi, -5237508511333096237 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 224 
inc cl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -15 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
movsx rbx, ax 
and ebx, edi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdi] 
adc rcx, rcx 
sbb rax, 937182600 
jmp .bb_0.3 
.bb_0.3:
add dil, -49 # instrumentation
movsx cx, al 
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdi] 
xchg dx, ax 
xor al, -3 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
or dil, 75 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 124 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -36 # instrumentation
cmovbe cx, cx 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
cmovnz rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
