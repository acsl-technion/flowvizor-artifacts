.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 111 # instrumentation
cmovns rax, rdi 
seto cl 
cmovbe cx, bx 
seto bl 
cmovnl rdx, rax 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov cl, 11 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -59 
add al, cl 
imul al 
add sil, -119 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
cmovns ax, dx 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rcx] 
cmovnl ax, si 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], cx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
sub rcx, rcx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 78 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -128 
cmovb di, bx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -83 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
bswap rdx 
jmp .bb_0.4 
.bb_0.4:
add sil, -80 # instrumentation
dec cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rbx] 
cmp bl, dl 
or edx, 1 # instrumentation
xor ax, -25990 
cmp cl, cl 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
stc  
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
cmp rax, -440099468 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul al 
bts rsi, rax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
