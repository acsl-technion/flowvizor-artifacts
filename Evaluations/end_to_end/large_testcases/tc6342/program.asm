.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 44 
adc sil, -27 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], -63 
add dil, -42 # instrumentation
setnl cl 
adc eax, -2125240260 
add ecx, edx 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
adc rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rcx], bx 
cmovnb cx, dx 
and rcx, rbx 
xchg si, ax 
jmp .bb_0.2 
.bb_0.2:
add dil, -14 # instrumentation
cmovnl rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and dx, 21 
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rax] 
movzx rdx, si 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and cl, cl 
cmp dil, 29 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rcx] 
inc si 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -37 # instrumentation
seto cl 
setbe sil 
sbb al, bl 
sahf  
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
sahf  
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 127 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, 22 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 48 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ebx 
xchg cx, si 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
and bl, -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
