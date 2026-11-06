.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
btr bx, bx 
add dil, -80 # instrumentation
setp sil 
or di, 58 
cmovnbe ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -2074575265 
adc cl, -24 
xchg dl, bl 
and ebx, eax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
btr rcx, rbx 
add sil, 92 # instrumentation
cmovp ecx, edi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
cmovnle esi, edx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 28 # instrumentation
movsx rdx, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, -1972515067 
lea ecx, qword ptr [rcx +rax +26888] 
xor al, cl 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
imul ecx, edx, -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
