.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, 98 # instrumentation
mov ebx, -1675981877 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 50 
mov rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
test al, -35 
btc ax, 44 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 126 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 11023 
sbb dil, 49 
or al, -40 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
