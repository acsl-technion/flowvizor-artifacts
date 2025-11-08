.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rsi, dx 
btc esi, 104 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 112 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
add ax, 13515 
imul si, cx 
add dil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 70 # instrumentation
adc dx, -111 
movzx rcx, di 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], bx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 78 # instrumentation
sbb dl, -19 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -2 
or dil, -9 
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rsi] 
and rax, -1103194772 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rsi], bx 
test ax, -12342 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
xchg edx, ecx 
cmovp bx, di 
bt bx, si 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
