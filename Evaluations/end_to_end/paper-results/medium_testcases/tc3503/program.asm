.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
movsx ebx, cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdi 
jmp .bb_0.1 
.bb_0.1:
or dl, al 
xor rax, 109 
inc al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
jmp .bb_0.2 
.bb_0.2:
add dil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rcx], di 
mov bl, 15 
cbw  
cmp rax, -1162311869 
xor dil, sil 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
or eax, edi 
and ax, -16347 
bt si, 41 
adc bl, 101 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
setp al 
cmovnb rcx, rax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg edx, esi 
imul edx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
