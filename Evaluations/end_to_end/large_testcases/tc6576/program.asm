.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bx, di 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov ebx, 1711889112 
xchg edi, ecx 
mov ebx, 2100040605 
cmp cx, dx 
bts ax, 225 
add dil, -101 # instrumentation
movzx rcx, bx 
setle dl 
xor cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -64 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -87 # instrumentation
adc al, cl 
adc edx, edx 
xor ax, -10781 
jmp .bb_0.3 
.bb_0.3:
add dil, -100 # instrumentation
mov di, dx 
adc ax, 16222 
sbb cx, ax 
setnbe cl 
cmovnbe si, bx 
jmp .bb_0.4 
.bb_0.4:
add sil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edx 
movzx rdi, al 
cmp sil, 18 
xchg rcx, rbx 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 39 # instrumentation
cmovnz rsi, rdx 
test dl, -91 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
xor sil, -54 
setnz al 
adc bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 64 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
jmp .bb_0.6 
.bb_0.6:
add dil, 53 # instrumentation
setl cl 
btr rdx, rdi 
xchg di, dx 
sub al, -68 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
