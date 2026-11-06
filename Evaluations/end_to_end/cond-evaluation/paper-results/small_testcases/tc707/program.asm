.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -113 # instrumentation
sbb si, 16 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
cmovs rsi, rdi 
btc di, cx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 28 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -111 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
not al 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -111 # instrumentation
sbb eax, 382043911 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 99 # instrumentation
setno cl 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
or edi, edi 
sub dx, ax 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
