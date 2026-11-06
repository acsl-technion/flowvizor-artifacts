.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
sbb rcx, 35 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add dil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 42 
add sil, 126 
cmovns di, cx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
stc  
jmp .bb_0.1 
.bb_0.1:
sub rax, -1308048520 
mov cl, -104 
btr cx, ax 
add sil, -92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 55 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdx 
or eax, 1713460630 
imul rbx, rcx, 55 
jmp .bb_0.3 
.bb_0.3:
mul al 
imul sil 
add sil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
imul bx 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
