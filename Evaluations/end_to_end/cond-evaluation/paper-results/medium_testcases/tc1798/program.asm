.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
btc rax, rbx 
add sil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -22 
bts edi, ebx 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdx] 
cmovp si, si 
and di, ax 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rdi, rax 
movzx edx, ax 
or dl, 79 
setnz al 
jmp .bb_0.2 
.bb_0.2:
add dil, -38 # instrumentation
adc cl, cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
add ax, 48 
test edx, 1469442905 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
sbb eax, -243781787 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 3 # instrumentation
setnl sil 
jmp .bb_0.4 
.bb_0.4:
add sil, 120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], dx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 496471567 
cmovs dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
