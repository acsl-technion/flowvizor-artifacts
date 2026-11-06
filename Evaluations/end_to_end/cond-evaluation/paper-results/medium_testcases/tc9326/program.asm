.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -32 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
or cl, 9 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdi] 
add rdx, -91 
sbb cl, cl 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -6 
adc cx, -107 
or cl, 64 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 57 # instrumentation
sbb rdi, rax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -98 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
or al, 61 
sbb di, -110 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
mov bl, -101 
imul edx 
sub di, 12 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 73 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
sbb sil, 2 
mov dl, 3 
or al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
