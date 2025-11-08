.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 158 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -92 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 21 
xchg dx, si 
adc bl, 114 
xor sil, al 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc rdi, rsi 
cmp al, 110 
and dil, -109 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1293279270 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdi] 
cwde  
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -99 # instrumentation
movsx eax, di 
cmovnz bx, bx 
add di, si 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -128 # instrumentation
cmovs esi, ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], di 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], 99 
cmp al, -120 
cdq  
and ax, -124 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
add eax, -1034753181 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -19 # instrumentation
setnb bl 
mov dl, bl 
adc cl, al 
jmp .bb_0.5 
.bb_0.5:
sub ax, 31473 
btr edx, esi 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
