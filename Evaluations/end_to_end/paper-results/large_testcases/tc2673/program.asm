.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
cwd  
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
btc edi, 104 
not sil 
setz cl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 15 # instrumentation
setnbe bl 
test ax, -18802 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
setb cl 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
setle bl 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
inc rax 
mov esi, -888961689 
cmovnl rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
sub eax, 1358050932 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], cx 
and ax, 10655 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ax, -23519 
bts di, 201 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add sil, 51 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
neg dx 
sub rcx, rsi 
mul rsi 
sbb dil, 40 
cbw  
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
and sil, 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
