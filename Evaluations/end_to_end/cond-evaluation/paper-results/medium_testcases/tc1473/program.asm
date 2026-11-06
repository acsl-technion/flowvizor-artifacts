.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bx, 21878 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 124 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 45 
cmovnp edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 195 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
btc rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
inc al 
setnl al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, -101 
adc ax, -28841 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
movzx rcx, bx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 136 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 101 # instrumentation
cmovs ebx, edi 
cmovnl rbx, rdi 
cmovnp ax, cx 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
adc eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
