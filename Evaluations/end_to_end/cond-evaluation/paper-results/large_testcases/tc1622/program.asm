.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di 
movzx di, bl 
imul esi, ebx, 85 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 79 
adc cl, 52 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rsi] 
add sil, -59 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -65 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
xor al, -91 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -46 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], eax 
add sil, 75 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -40 # instrumentation
setle al 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 214 
imul rbx, rax, 76 
add dil, -21 # instrumentation
movzx rdx, si 
cmovp cx, dx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
cmp ax, 21793 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], eax 
sub rbx, rdi 
add eax, 1561271458 
setnp cl 
jmp .bb_0.4 
.bb_0.4:
bt rbx, 96 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add dil, 63 # instrumentation
mov rdi, -3732175075455479390 
adc cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -61 
setb sil 
btc rbx, 21 
btr esi, eax 
cmovb rax, rcx 
jmp .bb_0.5 
.bb_0.5:
add sil, -2 # instrumentation
setnz dl 
bt cx, ax 
add edx, -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
