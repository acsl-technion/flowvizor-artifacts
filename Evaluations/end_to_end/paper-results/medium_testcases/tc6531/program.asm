.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -98 # instrumentation
setle al 
sbb rsi, -118 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -7 
bswap rsi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -1 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 22 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 17 # instrumentation
cmovno di, si 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -57 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], si 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -2 # instrumentation
sbb ax, 27236 
cmovnle di, dx 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul ax, cx 
or ebx, 16 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
xor rcx, -100 
movsx cx, dl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
dec eax 
mul dl 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
