.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], edi 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rcx 
and ax, 30497 
seto dil 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dil 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
cmp eax, 1706047988 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -382095512 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
and rdx, 109 
and ax, -6259 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp esi, edx 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdx 
xor rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
add dil, -11 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 56 # instrumentation
xchg rbx, rax 
setz dl 
jmp .bb_0.4 
.bb_0.4:
imul rsi, rdx, -111 
movzx ecx, cx 
test ax, -27103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
