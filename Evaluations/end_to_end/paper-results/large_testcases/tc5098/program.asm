.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, 77 
and rax, -608478294 
cmp ax, 6648 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
cmovnbe ebx, edx 
not cx 
not al 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -6 # instrumentation
cmovle eax, esi 
and rax, 0b1111111111111 # instrumentation
add dil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdi] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -44 # instrumentation
cmovnl rsi, rsi 
and ax, -18245 
sbb bl, al 
bswap rdi 
sbb rdx, 51 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub ax, cx 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
and cl, -118 
cmovo rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], si 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 123 # instrumentation
cmovb rax, rdi 
mul al 
add dil, 106 # instrumentation
cmovnb rdx, rdx 
setle dl 
adc rdi, 85 
setnle cl 
test edx, 3774478 
jmp .bb_0.5 
.bb_0.5:
movsx rsi, bx 
sub cl, -98 
adc rdi, 38 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
adc cl, al 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
cmovb ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
