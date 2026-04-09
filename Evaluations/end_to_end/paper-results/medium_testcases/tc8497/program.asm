.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -115 
setnb bl 
stc  
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -80 # instrumentation
setl dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
sub al, cl 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], -49 
add dil, -78 # instrumentation
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
sub di, ax 
not sil 
cmovo ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 48 
cmovp dx, cx 
nop  
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], ax 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 131 
setb bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 100 # instrumentation
dec si 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], esi 
cmovs rbx, rdx 
xchg rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
