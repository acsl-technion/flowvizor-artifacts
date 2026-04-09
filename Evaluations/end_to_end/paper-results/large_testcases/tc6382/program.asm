.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -65 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 45 
xchg dl, al 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
sub ax, -5149 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -40 
sahf  
sets bl 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub rdx, -39 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
test dl, al 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor sil, -107 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1956547321 
seto sil 
or al, 107 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
mov rsi, -6549137626237297019 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -9 
lea rdi, qword ptr [rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
imul bl 
cmc  
add rbx, 3 
lea ecx, qword ptr [rax +rcx +1013] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc edi, edx 
add sil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
imul di, si, -57 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, 50 # instrumentation
cmovns bx, cx 
cmovz cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
