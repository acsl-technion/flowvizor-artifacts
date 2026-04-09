.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdx, 18 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor cl, 108 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
adc ax, 505 
cmovs si, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, -111 # instrumentation
setnle sil 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], eax 
add sil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
cmovs ax, si 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ebx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -54 # instrumentation
setnz dil 
cmp ax, -31512 
not esi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 59 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 52 # instrumentation
sbb edx, ecx 
and rax, -1872573531 
cmovb si, dx 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
movzx rax, si 
add eax, -1699482189 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
xor bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
