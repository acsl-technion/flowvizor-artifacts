.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
xchg eax, edx 
adc rax, 17 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdx 
sahf  
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -95 
sbb ax, 18692 
xor ax, 13622 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
or dl, dl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -59 
sbb ax, -6337 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
