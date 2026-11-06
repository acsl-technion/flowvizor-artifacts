.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc dl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 98 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 61 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 224 
inc cl 
setnz al 
and sil, 86 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 40 # instrumentation
setz sil 
lahf  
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
add sil, 123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
xchg dx, ax 
xor al, -3 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
or dil, 75 
cmovb ax, ax 
sbb eax, -1322613794 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -12 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -48 # instrumentation
cmovno edx, edi 
cmovbe cx, cx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -37 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
cmovnz rdi, rcx 
setnle dl 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rbx] 
btc eax, 91 
add sil, 41 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and ebx, -114 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 57 # instrumentation
cmovb dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
