.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -80 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rax] 
setnz dl 
setl bl 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], bx 
sbb rax, 99 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -21 # instrumentation
setle dl 
cmovl ax, di 
sub rdi, -93 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rdx, 30 
imul bx, dx 
add dil, 126 # instrumentation
sets dl 
sub dl, -79 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -11 
sub di, bx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
adc bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 44 
add dil, 15 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
cmovl rbx, rbx 
movzx ecx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
