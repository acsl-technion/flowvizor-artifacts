.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], -90 
add dil, -72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
setns sil 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
cmovl cx, cx 
xor rcx, -83 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], cx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 74 # instrumentation
cmovnz ecx, edx 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rbx 
cmovbe eax, esi 
adc ax, -15184 
cmovnb esi, esi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 63 
cmovp rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
