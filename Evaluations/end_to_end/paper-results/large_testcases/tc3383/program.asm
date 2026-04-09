.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edx, 217 
and rdi, rsi 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
cmp eax, -323942604 
sub dl, dl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 99 # instrumentation
cmovnle ax, ax 
jmp .bb_0.2 
.bb_0.2:
add sil, dl 
add al, 20 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
imul ax, bx 
adc edi, edi 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 147 
jmp .bb_0.3 
.bb_0.3:
add sil, -78 # instrumentation
cmovno rcx, rdi 
mov cx, -10787 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, -1694163945 
clc  
mov rdi, rdx 
and bl, bl 
bts cx, 68 
add sil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
cmovp rbx, rax 
jmp .bb_0.5 
.bb_0.5:
and rcx, 78 
movzx ecx, sil 
adc rcx, 121 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
sbb esi, 112 
add cx, -77 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
dec si 
sub edx, -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
