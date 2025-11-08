.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and di, bx 
btr esi, 195 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg bl 
cmovnbe si, cx 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
and dx, dx 
bt edi, edx 
btr ax, bx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -127 # instrumentation
cmovl dx, di 
test bl, -71 
mov al, -21 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
cmovz rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add sil, -61 # instrumentation
cmovbe rcx, rbx 
cmp rax, -1094674414 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
mov rsi, -6832881533225032549 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
