.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rcx] 
and al, 5 
adc si, cx 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edx 
mov dl, -105 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
setno bl 
jmp .bb_0.1 
.bb_0.1:
xchg dx, dx 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
imul rsi, rdx 
add dil, -33 # instrumentation
cmovnl ecx, edx 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
