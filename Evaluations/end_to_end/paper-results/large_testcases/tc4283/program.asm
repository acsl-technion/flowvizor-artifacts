.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
setnle cl 
setnp al 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
setb bl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov dl, cl 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 189 
adc eax, -1770920027 
setnb al 
and rdx, rdi 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 92 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
cmovl ax, di 
imul rcx, rcx, -51 
adc rdi, -12 
inc dx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], bx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -125 # instrumentation
adc al, -103 
cmp rcx, 42 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub ax, si 
bswap rsi 
cmovnb bx, bx 
cmp bx, dx 
neg cx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul di, cx, 66 
btr rdi, rbx 
test rax, rdx 
test si, di 
btc rdi, rdx 
sbb sil, cl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rdi, -630326060 
setnp al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
cmp dl, -11 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
