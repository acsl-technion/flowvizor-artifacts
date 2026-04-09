.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
adc ax, 2442 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ebx 
test bx, dx 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 71 
dec cl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 253 
adc rdi, rsi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], esi 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
btr rax, 136 
setb cl 
cmp cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
