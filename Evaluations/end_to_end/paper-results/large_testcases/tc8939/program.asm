.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea bx, qword ptr [rax +rax +58749] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], -126 
xor bl, al 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 252 
cmp eax, 1569111605 
cmp bl, dl 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
or ax, -111 
xor dl, bl 
adc bx, cx 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
sub edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 110 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
cmovbe rcx, rdx 
bts ebx, edi 
add dil, -49 # instrumentation
mov di, 26323 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ebx, edi 
setnle dil 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -104 
inc ax 
jmp .bb_0.4 
.bb_0.4:
cmp ax, -29481 
cld  
neg rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add sil, 122 # instrumentation
setnle dl 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
cmp bl, cl 
setns dl 
cwd  
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
