.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
cmovno rcx, rsi 
btc edx, ecx 
add dil, 62 # instrumentation
setnp cl 
cmovbe eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
cmovnp ebx, esi 
test al, -101 
btc rsi, rcx 
add sil, 91 # instrumentation
cmovo rdx, rdx 
setz dl 
add dil, -98 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul edx 
add sil, 35 # instrumentation
cmovle edi, eax 
cmovs ax, di 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
bt cx, ax 
btr eax, 140 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rsi] 
cmp al, -126 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add rax, -2013025871 
btr rax, 205 
add dil, -103 # instrumentation
seto bl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 50 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
add dil, 76 # instrumentation
sbb ebx, -32 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rsi, 211220925 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 98 
movzx rcx, di 
bt rcx, 22 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
