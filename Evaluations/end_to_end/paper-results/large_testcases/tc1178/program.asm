.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -1423643284 
test eax, -1502196495 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
add dil, 2 # instrumentation
cmovno ebx, edx 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
add dil, 40 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor al, dl 
btc rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], esi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rcx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
cdq  
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
add al, bl 
and rsi, 0b1111111111111 # instrumentation
sub dl, dl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
clc  
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -664059799 
neg bl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 80 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
jmp .bb_0.4 
.bb_0.4:
add dil, 0 # instrumentation
seto dl 
cmovnbe cx, cx 
sbb ax, -28891 
btc eax, 126 
sbb eax, -1288894822 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], cx 
cmovz di, bx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
or dx, cx 
cmovl ax, si 
test ax, bx 
add eax, -109 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
or sil, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
