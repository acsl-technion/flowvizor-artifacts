.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
inc eax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -782672396 
setp al 
adc dl, -55 
btr ebx, edx 
cmovb ecx, esi 
and ax, 24213 
jmp .bb_0.1 
.bb_0.1:
bswap rbx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -976220315 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 90 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -120 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov al, dil 
add rbx, 97 
add al, 126 
cmp ax, -10340 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 31 
cmp ebx, -65 
movzx esi, di 
sub al, 49 
bts rbx, 5 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -44 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 31 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], -83 
neg bl 
cmp cl, dl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and cx, bx 
cmovz rbx, rsi 
cmovp rdi, rcx 
add dl, al 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], esi 
imul di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
