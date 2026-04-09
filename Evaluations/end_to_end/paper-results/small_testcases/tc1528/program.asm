.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], dx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
or sil, -55 
xor al, cl 
sbb cx, bx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -91 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 12 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 56 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 2 # instrumentation
xchg edi, esi 
cmovb rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -84 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 215 
xchg al, dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
