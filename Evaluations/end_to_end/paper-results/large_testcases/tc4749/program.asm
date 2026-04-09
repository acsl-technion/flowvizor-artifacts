.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
adc sil, 47 
mul bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rbx] 
xor ebx, -95 
bt ax, 178 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
setns dl 
jmp .bb_0.1 
.bb_0.1:
mov cl, al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 68 
xchg rdx, rcx 
movsx eax, dl 
cmovle rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and bl, al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
sub rdi, rcx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
dec cl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -22 # instrumentation
setnp cl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -54 
btr rax, 58 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
cmovbe rax, rsi 
cmovl si, si 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
sub sil, -5 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
cmovbe rax, rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], cx 
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
