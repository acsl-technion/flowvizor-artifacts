.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
cmovno bx, di 
cmovnbe cx, ax 
add al, dl 
bswap rax 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
adc edx, -57 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdi] 
lea rdi, qword ptr [rbx +rdx +10449] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg ecx, eax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 111 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -51 
or al, 108 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
