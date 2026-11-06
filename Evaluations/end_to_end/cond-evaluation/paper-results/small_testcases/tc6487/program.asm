.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
adc bx, si 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
or al, 65 
setns sil 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
jmp .bb_0.1 
.bb_0.1:
add dil, -68 # instrumentation
sbb al, -55 
cmp eax, 39 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edi 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -127 
dec cx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 99 
btr dx, di 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
