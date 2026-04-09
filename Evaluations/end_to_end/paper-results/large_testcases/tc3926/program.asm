.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 92 
neg ecx 
imul edi, eax 
add sil, 122 # instrumentation
cmovnp rdi, rdx 
adc eax, -1335203334 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
not rbx 
btr rax, 159 
imul cx, di, 73 
add dil, -66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
cmovz rbx, rdx 
jmp .bb_0.2 
.bb_0.2:
xor rax, -299184570 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rcx 
adc eax, 123 
cmovnbe rax, rax 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
cmp al, 123 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
cmovle cx, ax 
mov al, -114 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -35 
sbb bl, al 
setp al 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ebx 
cmovle dx, bx 
xor ax, -22158 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
cmovz ecx, ecx 
bts edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
