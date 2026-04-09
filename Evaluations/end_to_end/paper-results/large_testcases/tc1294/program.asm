.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
cmovns rsi, rcx 
lea ecx, qword ptr [rdx +rbx] 
cmovno rdx, rsi 
sbb edi, 49 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], 18 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], sil 
add dil, 3 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -73 # instrumentation
cmovnle cx, dx 
xchg cx, ax 
xor ebx, 21 
or eax, -2087352955 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -2062288523 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, 40 # instrumentation
clc  
cmovnle edi, esi 
or eax, -974466110 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
movzx rdx, ax 
cmovns bx, di 
sbb bl, -124 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
test edx, 1043813137 
xor sil, al 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
cmovle rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 45 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], ax 
dec al 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
lea dx, qword ptr [rbx] 
cmp edi, 97 
sbb al, 72 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
