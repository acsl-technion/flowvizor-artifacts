.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, al 
cmovs rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
add dil, 94 # instrumentation
setp bl 
movsx ebx, bl 
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdi] 
and bl, dl 
neg cx 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
sub esi, -43 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -22 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
test rax, -1273717301 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdx 
imul rdi, rdi 
cmovno bx, di 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], 58 
imul edx, edx, 106 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 55 
adc rbx, rsi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
add sil, 72 # instrumentation
setnb al 
jmp .bb_0.4 
.bb_0.4:
xor rsi, 3 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
bt rax, rbx 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
add edi, esi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -109 
imul edi 
add dil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
cmovno rax, rdi 
cdq  
setnl bl 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
