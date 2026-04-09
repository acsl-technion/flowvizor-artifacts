.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
cmovnle ebx, edx 
cmovnz bx, dx 
sets cl 
mov sil, dl 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt esi, 248 
or ax, -11839 
bswap edx 
cmovno rax, rcx 
imul di 
add dil, 72 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
cmovb rcx, rcx 
or dl, dl 
btc rdi, rbx 
add dil, -84 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
lea rdx, qword ptr [rsi +rbx +7284] 
imul dl 
add dil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
dec bl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor al, -16 
cmovnl ecx, esi 
test rax, 519844681 
and dl, 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
