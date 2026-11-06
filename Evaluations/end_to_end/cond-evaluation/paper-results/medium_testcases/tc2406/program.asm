.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, dil 
test eax, 1944391540 
not si 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 67 
cmovb rax, rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, 15 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -96 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
neg ebx 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ecx 
and rax, -1484350355 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
xor rax, -35 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 101 # instrumentation
cmovb rsi, rsi 
and rbx, 90 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 23 
movzx bx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
