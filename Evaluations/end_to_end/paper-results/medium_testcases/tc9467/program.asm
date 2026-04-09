.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 97 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 38 
add al, cl 
cdq  
movsx ax, cl 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx] 
cmovb si, cx 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -25 # instrumentation
cmovnl ebx, edi 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and al, -30 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
add dil, -8 # instrumentation
inc rbx 
setp dl 
xchg dil, dl 
sbb rax, -840785441 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 94 
lahf  
cbw  
dec sil 
imul dx, di, 50 
cmp ecx, 9 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cl, cl 
and rax, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rax] 
xor dil, 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
