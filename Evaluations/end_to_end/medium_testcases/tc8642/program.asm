.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
cmovns ebx, ebx 
adc eax, -414354869 
btr cx, 64 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
cmovb di, di 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 71 # instrumentation
xchg cl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
neg dl 
add rax, rcx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -9 # instrumentation
sbb eax, 765225479 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
add dil, -92 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 95 # instrumentation
setnle bl 
test esi, 676797728 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
xor ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], -40 
add sil, -128 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -121 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
imul bx, dx 
add sil, 33 # instrumentation
cmovnz si, bx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
