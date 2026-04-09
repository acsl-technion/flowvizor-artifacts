.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
adc rax, 2122792594 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
add dil, 116 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -81 # instrumentation
cmovnb rbx, rdx 
cmovle cx, bx 
inc rsi 
movsx edx, cl 
and dil, 16 
or cx, -31 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 123 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 51 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
btc cx, 213 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
