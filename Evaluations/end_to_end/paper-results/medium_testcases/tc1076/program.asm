.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
adc ax, 92 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 5 # instrumentation
cmovnb dx, di 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
bt edx, ecx 
and cl, bl 
cmovnl ecx, ebx 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 74 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 55 
cmp ax, 23362 
movzx esi, cl 
cmp rdx, rbx 
bts rbx, 157 
add sil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
jmp .bb_0.4 
.bb_0.4:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
btr rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
add sil, 80 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, rdx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
