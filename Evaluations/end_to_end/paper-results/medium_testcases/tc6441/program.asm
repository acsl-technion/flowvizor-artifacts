.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
sbb dil, 71 
imul ecx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
test rsi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
cmovnl rax, rbx 
or ax, -10836 
sub al, 54 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 13 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -111 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt rdi, 196 
add dil, 40 # instrumentation
setnl cl 
movzx ebx, ax 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
xor rcx, rcx 
xchg ebx, eax 
cmovle eax, edx 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add dil, 37 # instrumentation
cmovl dx, ax 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
