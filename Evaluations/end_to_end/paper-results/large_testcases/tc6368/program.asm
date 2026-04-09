.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
cmovl rdx, rdx 
mul bx 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], 70 
sbb cl, cl 
xor dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 52 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rsi, rsi, 6 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
movzx ecx, dl 
inc dl 
test ax, 15997 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 69 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ebx 
imul rdi 
btc ebx, 48 
xor cl, dl 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test dil, -102 
sbb dx, di 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
cmovnz rdx, rsi 
or eax, 1914294939 
test ecx, 1176564503 
cdq  
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
cmp ax, -5526 
and rsi, 22 
sub ecx, 21 
movzx si, dl 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
xor cl, 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
