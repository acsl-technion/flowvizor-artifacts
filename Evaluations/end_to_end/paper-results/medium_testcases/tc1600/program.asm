.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, -2046638281 
sbb rsi, rdx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
test dil, -62 
sub sil, 97 
not bl 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 102 
add dil, 0 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
setnbe dil 
sbb di, -81 
adc si, cx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -91 # instrumentation
cmovnl ecx, ebx 
cmovno bx, cx 
bt rdx, rcx 
test dil, cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -117 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], sil 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
not rdx 
jmp .bb_0.4 
.bb_0.4:
add dil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
bts rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
