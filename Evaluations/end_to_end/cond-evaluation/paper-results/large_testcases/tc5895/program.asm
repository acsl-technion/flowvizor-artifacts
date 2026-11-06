.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
cmovnp rax, rax 
bt bx, bx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 16 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -65 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -78 # instrumentation
adc dl, 111 
xor dil, 31 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
mul al 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 200 
cmp eax, ecx 
cmovns esi, eax 
add dil, 100 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul cl 
adc eax, -2104603850 
cmovnb dx, cx 
add sil, -72 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
add dil, -102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
btr ecx, 167 
adc rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdi] 
adc si, cx 
sub edx, 47 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 230 
add sil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
add al, bl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 75 
sbb rbx, 121 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ecx 
add rax, 1644848890 
cmovnbe rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
