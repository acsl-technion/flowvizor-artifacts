.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 125 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and ax, -23474 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
add rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
sbb cl, al 
cmovs cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
cmovb eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -26 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
movzx di, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
