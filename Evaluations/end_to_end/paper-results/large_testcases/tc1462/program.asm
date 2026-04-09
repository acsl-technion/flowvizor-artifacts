.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
sbb rbx, rbx 
setnz bl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
sub dil, 47 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 71 
xor al, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -106 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
adc bx, dx 
and al, -121 
adc bx, 51 
xor dx, di 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], si 
sbb di, cx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -93 # instrumentation
cmovs rdi, rbx 
mov sil, 18 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
test rsi, rcx 
setz dl 
sub rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -7 
imul bl 
cwd  
and sil, -127 
test rdx, -502725432 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 9 # instrumentation
setnle cl 
setnp cl 
test ax, -6825 
sub al, -126 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
cmovbe esi, esi 
imul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
