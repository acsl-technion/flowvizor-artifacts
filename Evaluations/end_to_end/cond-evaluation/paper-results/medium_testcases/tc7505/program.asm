.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -115 
test cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rcx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], bx 
add sil, -37 # instrumentation
cmovnle si, di 
jmp .bb_0.2 
.bb_0.2:
add dil, 61 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 112 
adc edx, 17 
sub ecx, edi 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
setnb dl 
jmp .bb_0.3 
.bb_0.3:
test ax, 15348 
sub rax, -13 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdx], ax 
cmovb dx, cx 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rcx] 
sub al, -88 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -54 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dil 
movsx rsi, cx 
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
test dl, al 
cmovb rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
