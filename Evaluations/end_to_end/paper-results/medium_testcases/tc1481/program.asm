.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
setnb al 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor eax, 1145103286 
or ecx, 16 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -35 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 24 # instrumentation
sbb ecx, 62 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
sub rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
cmovnp cx, cx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rsi] 
xor al, 70 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
