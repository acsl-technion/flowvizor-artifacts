.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
setns dl 
adc dil, -34 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 206 
add sil, -108 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test eax, -1000268029 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
btr di, 9 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], 73 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec di 
cmp rdx, -68 
imul dx, cx, 90 
btc rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
add cl, bl 
imul rax, rsi, -118 
sub rax, 1033832082 
jmp .bb_0.3 
.bb_0.3:
add dil, -77 # instrumentation
sets dl 
bt ebx, 79 
cmp cl, al 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx] 
adc rcx, rax 
setnp bl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -15 # instrumentation
setnle al 
adc eax, -1845427579 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
test cl, al 
xor cx, -57 
std  
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 38 
and si, 81 
bt si, 131 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -69 
movzx ecx, sil 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
