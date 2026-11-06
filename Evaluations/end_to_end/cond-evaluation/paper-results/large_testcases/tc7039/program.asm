.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, -59 
btr rbx, 97 
and ax, ax 
stc  
and esi, edi 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 78 
and rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
clc  
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
add sil, -124 # instrumentation
setle cl 
or dil, -54 
cmovo cx, di 
jmp .bb_0.2 
.bb_0.2:
add sil, -53 # instrumentation
setnle al 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -110 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movzx rdi, ax 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -27 # instrumentation
btc rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], si 
setbe al 
cmp bl, 98 
add cl, dil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], cx 
add dil, 49 # instrumentation
mov si, -18581 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btr ax, 117 
sub bl, 7 
jmp .bb_0.6 
.bb_0.6:
cmp cl, 21 
cmp rax, 1363204671 
and rax, -30 
setz bl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
