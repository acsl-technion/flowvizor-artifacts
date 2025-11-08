.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
sbb rdx, rsi 
movsx rdx, di 
setnbe dl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dl, bl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 93 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 11324 
cmovno rdi, rax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 106 
movzx ecx, si 
imul bl 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
sbb di, dx 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
sbb rax, rbx 
sbb rax, 1261778750 
cmovnz di, di 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dl, cl 
mov dx, -16779 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
add ecx, edx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -47 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -22 # instrumentation
cmovnp si, di 
cmp ecx, edx 
cmovns rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
