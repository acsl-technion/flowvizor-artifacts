.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
bswap rcx 
setp dil 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 178 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
cmp ebx, -101 
mul ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
cmovs dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -59 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 245 
adc ax, -12390 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 31 # instrumentation
cmovs eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -77 
neg ebx 
movsx rbx, di 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -93 # instrumentation
cmovle ax, bx 
adc ax, 117 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
xor dx, si 
add eax, 2002444888 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 39 # instrumentation
cmovp cx, bx 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
mov cl, 49 
cmovnl di, bx 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
cmovno rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -30 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -44 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rbx, 91 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -125 
cmovnle eax, ebx 
and ax, -15188 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
