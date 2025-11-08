.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc si, bx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
movzx cx, sil 
add di, -51 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], sil 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
bt eax, 39 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 96 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rbx 
cmovnp dx, di 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
xchg si, cx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
inc edi 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
