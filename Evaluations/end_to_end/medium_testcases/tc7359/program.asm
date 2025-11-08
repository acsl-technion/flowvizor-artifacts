.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
btr rdi, 103 
add dil, 23 # instrumentation
lea rdx, qword ptr [rcx +rdx] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
setb bl 
not rax 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
bswap eax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dx, -54 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 43 
and eax, 2066742315 
lea edx, qword ptr [rdi +rdi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, 106 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], cx 
setz bl 
inc ecx 
cmovnl si, si 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 55 
bts si, 146 
inc bl 
test sil, 12 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 27 # instrumentation
cmovp rsi, rcx 
xchg bx, bx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
