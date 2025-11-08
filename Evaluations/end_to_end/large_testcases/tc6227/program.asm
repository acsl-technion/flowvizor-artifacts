.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cx 
btc edx, esi 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
adc rbx, rsi 
or edi, -52 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
sub eax, -1573021320 
cmp cl, -86 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
neg ecx 
jmp .bb_0.2 
.bb_0.2:
sub sil, -27 
lea dx, qword ptr [rcx +rsi] 
or rax, -125 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
imul ebx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
sub rdx, rcx 
setb bl 
cld  
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 38 
test al, sil 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx di, cl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -5 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
dec dil 
and ax, cx 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bts si, cx 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdx 
or bx, -23 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg ecx, edi 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
adc cl, -101 
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
