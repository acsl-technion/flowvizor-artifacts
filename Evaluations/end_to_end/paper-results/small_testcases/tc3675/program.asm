.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
test dl, -65 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 27 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rsi] 
neg dil 
cmovnb eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
setnl sil 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
bts di, 209 
xchg dil, dil 
cmovnz bx, dx 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
test edi, 1354043433 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
