.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
cmovs dx, di 
imul rax 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
cmp eax, -1350265867 
imul rsi 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -9 # instrumentation
setb cl 
btr rax, 252 
cmovnbe si, si 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 88 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btc rsi, 132 
add dil, 83 # instrumentation
mov bx, cx 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -111 # instrumentation
cmovno rdx, rbx 
sbb ax, 81 
setle cl 
mov sil, 103 
cmovnz ecx, esi 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
cmovnl di, di 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rax], eax 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
setnl al 
mul si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
