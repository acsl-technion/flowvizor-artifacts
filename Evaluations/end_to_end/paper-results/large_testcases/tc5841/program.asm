.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movzx esi, sil 
sub rax, -1986400561 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
mov sil, dl 
test ax, 18243 
test dil, 34 
sub cl, cl 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 437878511 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
and ecx, 5 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
nop  
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -80 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
cmovnb rcx, rsi 
sahf  
jmp .bb_0.3 
.bb_0.3:
sub al, 33 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
setnl al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
sbb esi, ecx 
jmp .bb_0.4 
.bb_0.4:
xor edi, esi 
setl al 
movsx rdx, sil 
imul bx, bx, -112 
add sil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
stc  
test eax, -1790363723 
btc rdi, 169 
adc al, -44 
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
