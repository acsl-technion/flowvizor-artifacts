.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -34 
setnle cl 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 241 
xor ebx, -78 
cmovnbe rsi, rcx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 26 # instrumentation
adc edx, 106 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add sil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
or rcx, rdx 
cmp rdx, rbx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
bts rax, rsi 
add dil, 35 # instrumentation
setle al 
not si 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 152 
add sil, -51 # instrumentation
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
cmp dl, sil 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add dil, 0 # instrumentation
adc ecx, edi 
setnb cl 
setp dl 
jmp .bb_0.4 
.bb_0.4:
add sil, 45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
setnz bl 
xor cl, cl 
cmovnz bx, cx 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
cmovnbe rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 65 # instrumentation
setnle bl 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 196 
not rbx 
xor rdx, -44 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
sub ax, -7563 
cmovo ebx, eax 
cmovp cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
