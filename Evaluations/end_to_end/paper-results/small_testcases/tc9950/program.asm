.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
cmovnl edx, eax 
sbb ax, dx 
movzx rdi, si 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
cmovb rdi, rcx 
and rax, -1319774366 
imul ebx, edx, 65 
add dil, 101 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -606833784 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
setp bl 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
