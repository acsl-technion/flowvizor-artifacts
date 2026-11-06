.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, dil 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
mov di, 30163 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 75 # instrumentation
adc rdi, -95 
neg di 
xor di, -94 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx rax, ax 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 130 
or rax, rbx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
test rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -80 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
bts edi, edx 
add dil, -24 # instrumentation
setle dl 
sub eax, 245748559 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
not al 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 84 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdi 
jmp .bb_0.3 
.bb_0.3:
add dil, 3 # instrumentation
cmovle si, bx 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
cmovnz rdx, rsi 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -126 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rcx 
test dl, -22 
setnz dil 
movzx rdx, dl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
adc dil, bl 
mul rdi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -114 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
xor al, 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
