.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ecx, 126 
add dil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
movzx rdi, sil 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, 91 # instrumentation
cmovp rbx, rdi 
sub eax, -1572015542 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 89 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, 103 # instrumentation
setb dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 78 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rsi, rdx 
sub ax, -28821 
cmovz ax, di 
test cl, 55 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
xor rcx, -94 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 182 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rsi] 
setnbe cl 
or ebx, esi 
and al, -22 
cmp cl, -17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
