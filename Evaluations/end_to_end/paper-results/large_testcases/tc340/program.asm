.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 101 
neg dx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -120 
setnp dl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
inc bx 
mov dl, dl 
imul rcx, rdi 
add dil, 42 # instrumentation
setnl cl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 78 
imul dx, di, -39 
xor sil, -56 
mov si, 6062 
bt cx, cx 
btc esi, 153 
add dil, 99 # instrumentation
cmovnle esi, ecx 
or dl, cl 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 42 
add dil, 3 # instrumentation
cwd  
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -82 # instrumentation
cmovnp rsi, rcx 
cmovz cx, bx 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
btr bx, di 
cmp edi, 10 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
imul dx 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, -47 # instrumentation
cmovnp di, ax 
sets dl 
bts edx, 127 
btc edx, eax 
movsx eax, al 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
adc cx, 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
