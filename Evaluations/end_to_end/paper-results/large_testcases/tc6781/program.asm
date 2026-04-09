.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
xchg bx, ax 
sbb edi, 76 
cmovl cx, dx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
btc edx, 127 
setnb dl 
inc edi 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
cwd  
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], -55 
add sil, 46 # instrumentation
xchg cx, bx 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
test dl, bl 
setb al 
cmp rax, rbx 
sbb dx, -36 
xchg rdi, rdi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or sil, 81 
cmp si, 45 
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and edi, 15 
dec bx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 90 
btr rdi, rdx 
adc al, bl 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
cmovs dx, ax 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rsi], eax 
neg edx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 0 # instrumentation
cmovle rcx, rdx 
dec bx 
mov rbx, 3128845075113744677 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], -93 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
