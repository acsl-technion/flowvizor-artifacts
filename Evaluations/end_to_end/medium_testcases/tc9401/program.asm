.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
xor ax, ax 
cmp eax, -782382778 
test rax, -1075899844 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
test edx, -1442116483 
sub al, cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
cmovs rbx, rax 
neg rax 
movzx ebx, bl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, 78 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
cmp ax, -16619 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 84 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -25 # instrumentation
cmovns rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
mov bl, -30 
add al, 46 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 97 
sub al, al 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
