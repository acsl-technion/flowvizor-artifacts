.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
cmovp edi, edx 
sub dl, -21 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 25 
cmovp ebx, esi 
jmp .bb_0.1 
.bb_0.1:
add sil, 91 # instrumentation
movzx di, al 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, -83 # instrumentation
cmovbe ax, bx 
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
movzx rdx, bl 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], -112 
cmovb bx, di 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 188 
add dil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rsi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and cx, 127 
setb bl 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 67 # instrumentation
setnle al 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
and rax, 1327453399 
adc dx, ax 
sbb rax, 2046776681 
add rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 14 # instrumentation
sbb cl, bl 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
setnz dl 
neg bl 
sbb rax, 1908326093 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx rsi, di 
xor al, -8 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
nop  
sub di, -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
