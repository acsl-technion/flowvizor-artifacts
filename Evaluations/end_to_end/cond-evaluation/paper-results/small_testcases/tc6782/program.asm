.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc cx, cx 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and dl, 70 
xchg ebx, eax 
sbb al, -39 
movzx rsi, cl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 74 
test di, si 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdx] 
imul cl 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
xor dil, 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
