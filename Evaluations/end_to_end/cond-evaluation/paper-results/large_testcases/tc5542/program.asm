.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdi, bl 
test al, -11 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
setp bl 
setnle al 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdx] 
bswap rdx 
sbb rbx, 91 
cmovl rbx, rdi 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
cmovs bx, dx 
not esi 
and di, di 
cmovb edi, edi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ebx 
add cl, 109 
mul esi 
add dil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 78 # instrumentation
cmovnz rdi, rdi 
movzx rdi, dl 
sbb dil, 117 
and ax, 22380 
adc bl, -101 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
nop  
stc  
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax] 
xor al, 88 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul dx, bx, 98 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 21 # instrumentation
setb dl 
add cl, -89 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and al, 88 
cmp eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
