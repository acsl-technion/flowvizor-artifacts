.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -34 # instrumentation
setnb bl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
bt ebx, 6 
add sil, -36 # instrumentation
setns dil 
jmp .bb_0.1 
.bb_0.1:
mul dx 
add dil, -83 # instrumentation
cmovp ax, dx 
btc di, 134 
add sil, -78 # instrumentation
cmovnl esi, ecx 
xchg ax, cx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx edi, dx 
sub rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
xor al, -18 
or sil, 65 
seto dl 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -57 # instrumentation
setnb al 
setnp dil 
or bx, -116 
cmovl bx, cx 
sub rcx, rsi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
adc rax, 1958551092 
add al, cl 
cmp dx, bx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], bx 
adc esi, edi 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], cx 
not cl 
dec si 
mov rsi, 300027820287201072 
movzx edx, al 
sub eax, -73 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -9 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
