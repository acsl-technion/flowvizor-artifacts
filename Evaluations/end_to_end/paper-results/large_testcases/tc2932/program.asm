.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdx, 155 
add sil, -29 # instrumentation
cmovl rax, rax 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
sub sil, 40 
sets bl 
xor ax, 283 
imul dx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -109 # instrumentation
cmovnl dx, dx 
or cx, ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 
sbb sil, -60 
inc cl 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rbx] 
imul dil 
add dil, -43 # instrumentation
cmovo rbx, rdi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
cwde  
test rax, 2100166827 
mov dl, 38 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 124 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rsi] 
mov ebx, esi 
and sil, -57 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 23 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul edi 
and ebx, -116 
adc bl, dl 
setnb bl 
test eax, -114591978 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
imul dl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -36 
cmovnl esi, edi 
btc rax, rsi 
btc rax, 128 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
