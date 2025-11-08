.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 16020 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
seto bl 
cmovnl ebx, ecx 
movzx ebx, bl 
not bl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and al, sil 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -74 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -66 
sbb al, dl 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rsi], ax 
add dil, 92 # instrumentation
cmovnz dx, dx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -6 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
