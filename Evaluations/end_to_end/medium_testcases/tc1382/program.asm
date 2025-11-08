.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
cmc  
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
add al, -48 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -82 # instrumentation
cmovz dx, di 
neg rbx 
adc bl, dl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], di 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
and rdx, rdx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 34 # instrumentation
cmovl bx, cx 
xchg bl, sil 
inc rax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -27 # instrumentation
sbb eax, 872118061 
or bl, 75 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dx, 35 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
imul ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
imul rdx, rdx, -41 
xor al, -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
