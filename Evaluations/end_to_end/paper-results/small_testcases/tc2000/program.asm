.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], cx 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], di 
test rax, -1425366643 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 25 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdx], di 
sbb si, di 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdi 
cmovnb esi, edx 
setnz sil 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -68 
sbb eax, 980423003 
mov dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
