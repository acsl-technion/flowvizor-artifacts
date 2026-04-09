.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rax, rbx 
add dil, -9 # instrumentation
setle cl 
cmp ebx, -43 
cmovnb di, di 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 111 
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -111 
neg bl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
cmovnz bx, dx 
imul cx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor al, bl 
cwde  
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rbx], di 
mul rcx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 33 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
or ebx, ebx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, -36191126 
add ax, 3443 
test si, dx 
cmovno bx, di 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
setns cl 
imul bl 
test rax, -1778516554 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rsi 
movzx ecx, al 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 78 
add dil, -17 # instrumentation
cmovno rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
