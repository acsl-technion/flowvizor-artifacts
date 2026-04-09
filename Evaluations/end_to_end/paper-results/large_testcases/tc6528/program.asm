.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -91 # instrumentation
cmovb eax, esi 
inc sil 
cmovp esi, ebx 
sbb rax, rdi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rcx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], bx 
neg esi 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], si 
jmp .bb_0.2 
.bb_0.2:
imul edi, edi, -118 
adc dx, bx 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -16 
cmovnle rbx, rax 
setnp dl 
jmp .bb_0.3 
.bb_0.3:
xor sil, 73 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
cmovbe ax, si 
test sil, 44 
setns al 
adc rax, 1844134261 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp di, dx 
neg dx 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
cmp sil, -101 
test sil, -126 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -80 # instrumentation
setnbe cl 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], cx 
test rsi, rdi 
cmovo cx, di 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ecx 
bt si, cx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
