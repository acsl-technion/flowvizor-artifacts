.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 66 # instrumentation
cmovnl ax, di 
imul cl 
add dil, -9 # instrumentation
setz al 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -732031951 
adc esi, 55 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
inc rdx 
mul esi 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts di, 71 
btc ebx, 11 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
sub al, 118 
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rsi] 
test eax, eax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -4951 
and rdi, 0b1111111111111 # instrumentation
add sil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -67 
mov rdx, -1612365144096714003 
dec edi 
adc rdx, rdi 
setnl al 
cmovnb edx, edi 
mov ecx, edx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg edi, ecx 
inc rax 
xor eax, 2023954294 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
cmovnb cx, bx 
xchg rax, rax 
or sil, 3 
bt ax, 62 
imul eax, edi, 82 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 50 # instrumentation
xchg esi, eax 
setnp sil 
btr di, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
