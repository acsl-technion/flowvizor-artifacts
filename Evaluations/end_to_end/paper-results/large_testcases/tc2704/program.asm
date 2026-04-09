.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -60 
sbb rsi, rdx 
cld  
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -101 
sub di, di 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rbx 
sub al, -61 
cmovz rsi, rdx 
cmovbe bx, ax 
add bx, ax 
movzx rcx, cx 
inc rsi 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
sbb rbx, rbx 
cmovnp rdi, rax 
jmp .bb_0.2 
.bb_0.2:
add rax, -1118349734 
mov rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
cmovno rdi, rsi 
mov bl, -114 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
lea edx, qword ptr [rdi +rax] 
bts si, 121 
cmp rax, -260859644 
dec bl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -41 
test rax, -56039317 
mov cl, dl 
adc al, 76 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
mul rcx 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
imul di, dx, 14 
and sil, 12 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
