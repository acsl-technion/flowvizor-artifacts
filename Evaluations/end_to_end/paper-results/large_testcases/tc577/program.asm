.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], di 
add eax, -13 
and eax, -641669982 
imul rcx, rcx 
cmp dl, cl 
xchg cl, dl 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 54 # instrumentation
cmovp bx, si 
sbb ax, -25411 
adc al, 33 
cmovnb rdi, rbx 
setb dil 
cwde  
setnp cl 
bswap edi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], sil 
sbb rax, -409770766 
cmovnl di, ax 
mov al, bl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 118 
test dil, dl 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
mov cx, -30962 
cmovnle rcx, rdi 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 48 # instrumentation
stc  
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 84 
btc rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
imul dx, bx 
cmovb di, cx 
imul rdx, rax 
add sil, -49 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
adc sil, -3 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 211 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
