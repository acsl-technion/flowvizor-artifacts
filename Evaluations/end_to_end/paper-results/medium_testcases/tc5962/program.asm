.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rcx, rcx 
sub rax, -1219622164 
test rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
cmp cx, si 
sbb dil, al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ecx 
cmp eax, -1365981487 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
cmovl si, cx 
jmp .bb_0.3 
.bb_0.3:
add sil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
setbe cl 
bt bx, 179 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 126 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 62 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -41 
xchg sil, sil 
adc si, -102 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rbx, 105 
bt rdx, 141 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
