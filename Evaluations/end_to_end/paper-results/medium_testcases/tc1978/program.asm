.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
adc dil, bl 
mov edx, edx 
cmovnbe eax, edx 
xchg di, ax 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
movzx bx, bl 
btr rcx, 146 
add sil, 108 # instrumentation
movzx rbx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
or eax, 1144092437 
cmovle ebx, edi 
cmp al, bl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and cl, dl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -100 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -113 # instrumentation
cmovnp di, di 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
dec cx 
sbb rax, -26514149 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 112 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
inc ebx 
or rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
