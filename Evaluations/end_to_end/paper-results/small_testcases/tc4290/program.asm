.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -76 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 81 
btr dx, cx 
add sil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -69 # instrumentation
setb dl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 123 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 63 
mov sil, -126 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edx 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
movzx di, al 
adc si, di 
cmovnle cx, si 
cmovnz dx, bx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -21 # instrumentation
cmovnle rax, rdi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
