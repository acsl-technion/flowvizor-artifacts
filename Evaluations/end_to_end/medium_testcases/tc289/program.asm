.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, di, 31 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rbx] 
sbb ebx, ebx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add dil, 55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
sbb cx, -84 
setl cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc ax, cx 
movsx di, dil 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rsi] 
adc ax, -27145 
imul rax, rdx 
jmp .bb_0.3 
.bb_0.3:
xor dil, -89 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
or rax, -1267911032 
cmovbe cx, ax 
or al, cl 
and dx, -38 
movzx ebx, bx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -40 
sub cx, si 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
