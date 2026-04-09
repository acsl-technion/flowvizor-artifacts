.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
cmovbe eax, ebx 
btr rdi, 177 
add dil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
cmovnbe si, cx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -27 # instrumentation
cmovp rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
sub cl, -44 
adc bx, di 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 20 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
mov al, al 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
