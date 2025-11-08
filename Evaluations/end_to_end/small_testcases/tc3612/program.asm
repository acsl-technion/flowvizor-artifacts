.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
bts rdi, 186 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rbx 
adc esi, -75 
cmovs ebx, edi 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 174 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 28 
and edi, ebx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 101 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], di 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -63 
add al, 81 
sbb dil, -118 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
setb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
