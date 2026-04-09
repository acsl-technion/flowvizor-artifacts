.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
cmovs rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
seto cl 
test bl, dl 
test dil, -26 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rsi] 
mov dl, sil 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
add dil, -34 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 118 # instrumentation
setnz sil 
cmovnbe rcx, rsi 
adc ebx, -81 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], -79 
test al, 67 
inc cx 
cmovns eax, edi 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, rbx 
and al, 49 
cmovbe rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
cmp ax, 11629 
sbb rax, -110 
jmp .bb_0.4 
.bb_0.4:
add dil, -110 # instrumentation
btc rdx, 188 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -27 # instrumentation
cwd  
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdi] 
test dil, -8 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
jmp .bb_0.6 
.bb_0.6:
movzx rcx, di 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
imul ax, ax 
add dil, -128 # instrumentation
setp al 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
