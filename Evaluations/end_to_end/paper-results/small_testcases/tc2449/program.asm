.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 81 
cmovns ax, cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
add dil, -115 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and dil, cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -115 # instrumentation
adc bl, al 
xor di, dx 
mov bl, -56 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edx 
xchg cl, dl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -3700 
movzx ebx, bl 
and ebx, -13 
cmp rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
