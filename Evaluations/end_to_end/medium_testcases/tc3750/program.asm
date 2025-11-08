.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rsi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
add sil, 106 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -47 # instrumentation
cmovns cx, di 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 70 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -19 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
add ebx, -78 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -20 
inc ax 
jmp .bb_0.2 
.bb_0.2:
btr ecx, ecx 
sbb rbx, 79 
btc ax, 31 
btc rax, rcx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
sub rsi, rax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
jmp .bb_0.3 
.bb_0.3:
add dil, 29 # instrumentation
cmovo rbx, rcx 
sbb bl, -97 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
and dil, -16 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
