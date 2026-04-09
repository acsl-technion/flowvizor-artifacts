.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add dil, 5 # instrumentation
cmovbe edx, ebx 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
xor ax, dx 
add dil, -48 # instrumentation
sbb bl, -11 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add di, ax 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
cmovnz rbx, rax 
jmp .bb_0.2 
.bb_0.2:
test dil, 116 
sub rax, -949546377 
setle bl 
add edx, -1 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
and ax, 25342 
cmovb di, dx 
jmp .bb_0.3 
.bb_0.3:
mov edx, -1166067262 
xor rax, rcx 
bt edx, esi 
cmovbe ecx, edi 
xor rsi, -8 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
test si, di 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
clc  
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
sub rcx, -34 
test ax, -6086 
neg sil 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -44 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
btr rcx, 39 
add sil, -20 # instrumentation
cmovno di, cx 
mov sil, -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
