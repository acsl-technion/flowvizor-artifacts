.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
add al, -56 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -42 
jmp .bb_0.1 
.bb_0.1:
add sil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], dx 
xor al, -80 
sbb si, ax 
cmp rax, 359231307 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
cmp dl, al 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 112 # instrumentation
setnb cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 19 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -8 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
sahf  
btr si, di 
imul rdx, rax 
cwd  
test dil, al 
cmp ax, 3595 
jmp .bb_0.4 
.bb_0.4:
add sil, -113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
btr rdx, 234 
adc dx, cx 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
