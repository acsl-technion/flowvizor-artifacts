.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, -55 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 69 
sub dil, dl 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 40 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
test rax, -347961199 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 117 
inc cl 
add al, -47 
xor edx, ebx 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -2101854169 
or edi, 75 
cmovns ax, si 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
xor edx, esi 
xor cx, bx 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add sil, -57 # instrumentation
movzx cx, sil 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul ax, di 
add sil, 20 # instrumentation
cmovz bx, ax 
nop  
cbw  
add al, dl 
adc di, cx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
movsx ebx, al 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, -60 
sbb cx, dx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 19363 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -21 
neg rbx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
