.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, 0 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add dil, -53 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
and rax, 0b1111111111111 # instrumentation
xor al, -19 
jmp .bb_0.1 
.bb_0.1:
add dil, -124 # instrumentation
cmovz rax, rcx 
movsx ebx, cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 44 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 39 # instrumentation
mov rdi, -5891084850575958694 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
xchg cx, ax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rsi] 
xor ax, -255 
and rbx, 0b1111111111111 # instrumentation
jmp .bb_0.3 
.bb_0.3:
add dil, 46 # instrumentation
cmovnl di, bx 
test eax, edi 
bt bx, 177 
clc  
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
sub di, si 
cmp ax, 27123 
not rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 56 # instrumentation
xchg cl, cl 
movsx rax, dl 
cmovl rbx, rdx 
jmp .bb_0.6 
.bb_0.6:
add dil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
test al, 69 
setp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
