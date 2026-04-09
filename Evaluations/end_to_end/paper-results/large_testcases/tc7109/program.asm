.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edi, 1266902899 
cwde  
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 29 # instrumentation
cmovle edi, edi 
add sil, -105 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
cmovnz eax, ecx 
imul rcx, rsi 
add dil, 23 # instrumentation
setle bl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
add sil, -80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
bt edx, 172 
add eax, -260577643 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 82 # instrumentation
cmovz cx, bx 
cmc  
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rbx] 
cmovb rsi, rax 
clc  
setz dl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], bx 
mov ebx, esi 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
dec rbx 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
inc rdi 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 20 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
sbb al, -25 
bts eax, eax 
imul al 
setnb bl 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
