.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, 87 
bt rdi, rdi 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], -64 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rsi] 
mov ax, 25930 
cwd  
imul dl 
jmp .bb_0.2 
.bb_0.2:
bt ax, 255 
add sil, -116 # instrumentation
cmovl ebx, edx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 60 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dl, dl 
setle bl 
and eax, -1633042749 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ebx 
movzx rcx, dil 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 81 
movzx ecx, bl 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 61 
add dil, -65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
setle cl 
cmc  
cmp eax, 1532895536 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 171 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -115 # instrumentation
setnb sil 
sbb di, si 
dec edx 
add al, 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
