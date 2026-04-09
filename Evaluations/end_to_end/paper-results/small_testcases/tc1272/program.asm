.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
xor rsi, -79 
cmovnle si, di 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 53 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 89 
sbb rax, 2132339684 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
xchg ecx, eax 
or esi, 14 
movzx bx, al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
