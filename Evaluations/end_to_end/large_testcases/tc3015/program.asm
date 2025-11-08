.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 84 # instrumentation
adc ax, -28454 
add sil, -4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
add rdi, -45 
cmovno ebx, edi 
bswap ebx 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rsi] 
or rax, 105 
xor ax, 6344 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -17 
cmovb rdi, rdi 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 12 # instrumentation
setbe al 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
btr ebx, 169 
add sil, 94 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
xchg rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
cmovnl rax, rbx 
inc rdx 
neg bl 
cmovnb ecx, ebx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
cmovo ebx, ecx 
imul bl 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
bts rax, 230 
or rax, -329488081 
cmovl dx, dx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rbx 
setnz bl 
bt rax, 62 
imul di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
