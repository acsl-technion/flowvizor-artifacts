.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
cmovb ebx, ecx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rcx, 185 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -28 
sbb ax, 30752 
xor di, -109 
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
cmovo cx, si 
jmp .bb_0.2 
.bb_0.2:
add sil, 47 # instrumentation
cmovnz eax, edx 
setno bl 
and al, -94 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 111 
cmp eax, 26949268 
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
