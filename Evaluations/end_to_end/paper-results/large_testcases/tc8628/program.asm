.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], eax 
add sil, 109 # instrumentation
cmovnl rdx, rsi 
movsx ecx, bl 
test cx, -20615 
cmp rax, -1288913288 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
imul cx, dx 
add sil, -1 # instrumentation
setnz bl 
btc dx, 247 
add sil, 92 # instrumentation
setno sil 
xchg bx, dx 
cmovnl rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -17 # instrumentation
adc dl, bl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
cmovnl bx, si 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
cmp rsi, rax 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -39 
adc dil, bl 
movsx rcx, cx 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
bt bx, si 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
imul rcx 
jmp .bb_0.4 
.bb_0.4:
add dil, 108 # instrumentation
cmovnl rsi, rax 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ebx 
xor sil, 84 
and edi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
