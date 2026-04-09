.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ebx, 40 
cmovo edx, edi 
cmp ax, 25017 
or al, al 
setnp bl 
sbb bl, 120 
xchg di, ax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rcx, rbx 
neg rdi 
sbb esi, ebx 
clc  
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
bt esi, 249 
add sil, -84 # instrumentation
cmovle eax, esi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
jmp .bb_0.2 
.bb_0.2:
add sil, -97 # instrumentation
sbb eax, 47 
xor rbx, -49 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
imul ebx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -88 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp cl, bl 
imul bl 
sub ax, 8750 
add rcx, 91 
cmp cl, cl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 112 
adc rbx, -90 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
movzx dx, sil 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -24 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
cmovl edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
